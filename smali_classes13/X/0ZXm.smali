.class public final LX/0ZXm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BA0;
.implements LX/0ljx;
.implements LX/0ljg;


# static fields
.field public static final A0D:Ljava/util/Comparator;

.field public static final A0E:Ljava/util/Comparator;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0UfB;

.field public A05:LX/0lnp;

.field public A06:LX/0UpK;

.field public A07:LX/0QBe;

.field public A08:Ljava/lang/Float;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0fjP;->A00:LX/0fjP;

    sput-object v0, LX/0ZXm;->A0D:Ljava/util/Comparator;

    sget-object v0, LX/0fjp;->A00:LX/0fjp;

    sput-object v0, LX/0ZXm;->A0E:Ljava/util/Comparator;

    return-void
.end method

.method public static final A00(LX/0ZXm;F)LX/0bB3;
    .locals 6

    iget-object v3, p0, LX/0ZXm;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0ZXm;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCR;

    iget v0, v0, LX/0QCR;->A00:F

    cmpl-float v0, v0, p1

    if-ltz v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0ZXm;->A0D:Ljava/util/Comparator;

    invoke-static {v3, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bB3;

    iget-object v1, p0, LX/0ZXm;->A04:LX/0UfB;

    invoke-virtual {v1, v3}, LX/0UfB;->A02(LX/0bB3;)LX/0QIO;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v3}, LX/0UfB;->A01(LX/0bB3;)LX/0ljZ;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/0QIO;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v1

    if-nez v1, :cond_2

    iget-boolean v1, v2, LX/0QIO;->A03:Z

    if-eqz v1, :cond_2

    :goto_1
    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bB3;

    :cond_3
    return-object v0

    :cond_4
    move-object v4, v0

    goto :goto_1
.end method

.method public static final A01(LX/0ZXm;LX/0bB3;)V
    .locals 11

    iget-object v0, p0, LX/0ZXm;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QCR;

    if-eqz v1, :cond_1

    iget v4, v1, LX/0QCR;->A01:I

    const/4 v0, -0x1

    if-eq v4, v0, :cond_1

    iget v1, v1, LX/0QCR;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0ZXm;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v9, 0x1

    if-ge v0, v9, :cond_1

    iget-object v0, p0, LX/0ZXm;->A07:LX/0QBe;

    invoke-virtual {v0}, LX/0QBe;->A00()Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, LX/0ZXm;->A00:I

    if-eq v0, v4, :cond_1

    iget-object v5, p0, LX/0ZXm;->A05:LX/0lnp;

    invoke-interface {v5}, LX/0lnp;->getCount()I

    move-result v0

    if-lt v4, v0, :cond_5

    sget-object v0, LX/06df;->A00:LX/06df;

    :goto_0
    iget v8, v0, LX/06dg;->A00:I

    iget v7, v0, LX/06dg;->A01:I

    iget v3, v0, LX/06dg;->A02:I

    if-lez v3, :cond_2

    if-le v8, v7, :cond_3

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_1

    invoke-interface {v5}, LX/0lnp;->getCount()I

    :cond_1
    return-void

    :cond_2
    if-gt v7, v8, :cond_0

    :cond_3
    :goto_1
    invoke-interface {v5, v8}, LX/0lnp;->DaM(I)LX/0QIO;

    move-result-object v2

    iget-object v0, p0, LX/0ZXm;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0QIO;->A03:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0ZXm;->A06:LX/0UpK;

    iget-object v1, v2, LX/0QIO;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, LX/0UpK;->A04(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-nez v0, :cond_1

    iput v4, p0, LX/0ZXm;->A00:I

    iget-object v4, p0, LX/0ZXm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v5

    const-string v6, "explore"

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0inA;

    move-object v7, v6

    move v10, v8

    move p0, v9

    move p1, v8

    invoke-direct/range {v3 .. v12}, LX/0inA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v3}, LX/0nJq;->A03(LX/0inA;)V

    return-void

    :cond_4
    if-eq v8, v7, :cond_0

    add-int/2addr v8, v3

    goto :goto_1

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_6

    add-int/lit8 v1, v4, 0x1

    invoke-interface {v5}, LX/0lnp;->getCount()I

    move-result v0

    invoke-static {v1, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    goto :goto_0

    :cond_6
    add-int/lit8 v1, v4, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02(LX/0ZXm;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, LX/0ZXm;->A06:LX/0UpK;

    invoke-virtual {v0}, LX/0UpK;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0UpK;->A00:LX/0dbH;

    invoke-virtual {v0, p1, p2}, LX/0dbH;->A0C(Ljava/lang/String;Z)V

    iget v2, v0, LX/0dbH;->A00:I

    iget-object v1, p0, LX/0ZXm;->A05:LX/0lnp;

    invoke-static {v3}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lnp;->CME(LX/0BvV;)LX/021P;

    move-result-object v1

    iget v0, v1, LX/021P;->A0B:I

    invoke-virtual {v1, v2, v0}, LX/021P;->A0H(II)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0ZXm;LX/0bB3;)Z
    .locals 8

    iget-object v0, p0, LX/0ZXm;->A04:LX/0UfB;

    invoke-virtual {v0, p1}, LX/0UfB;->A02(LX/0bB3;)LX/0QIO;

    move-result-object v2

    invoke-virtual {v0, p1}, LX/0UfB;->A01(LX/0bB3;)LX/0ljZ;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    if-eqz v7, :cond_0

    iget-object v5, v2, LX/0QIO;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0QIO;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZXm;->A05:LX/0lnp;

    invoke-interface {v1, v2}, LX/0lnp;->DaN(LX/0QIO;)I

    move-result v4

    invoke-static {v5}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lnp;->CME(LX/0BvV;)LX/021P;

    move-result-object v0

    invoke-virtual {v0}, LX/021P;->A02()I

    move-result v3

    iget-object v2, v2, LX/0QIO;->A00:LX/0QHr;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0OYQ;

    invoke-direct {v1, v5, v4}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    iput v3, v1, LX/0OYQ;->A02:I

    iput-object v0, v1, LX/0OYQ;->A07:LX/0TJa;

    iput-boolean v6, v1, LX/0OYQ;->A08:Z

    iput-object v7, v1, LX/0OYQ;->A06:LX/0ljZ;

    iput-object v2, v1, LX/0OYQ;->A05:LX/0QHr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0ZXm;->A06:LX/0UpK;

    iget-object v0, v0, LX/0UpK;->A00:LX/0dbH;

    invoke-virtual {v0, v1}, LX/0dbH;->A0B(LX/0OYQ;)V

    :cond_0
    return v6
.end method


# virtual methods
.method public final AZ7()V
    .locals 2

    iget-object v1, p0, LX/0ZXm;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ebi(Ljava/lang/Object;II)V
    .locals 0

    return-void
.end method

.method public final Eey()V
    .locals 0

    return-void
.end method

.method public final EwV(II)V
    .locals 0

    return-void
.end method

.method public final F4V(II)V
    .locals 0

    return-void
.end method

.method public final FC3(LX/0GNT;)V
    .locals 0

    return-void
.end method

.method public final FGa(II)V
    .locals 0

    return-void
.end method

.method public final FKy()V
    .locals 4

    iget-object v3, p0, LX/0ZXm;->A01:Landroid/os/Handler;

    const/4 v2, 0x0

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final FRF()V
    .locals 0

    return-void
.end method

.method public final FdC(LX/0GO3;)V
    .locals 0

    return-void
.end method

.method public final Fdt(LX/0GO7;I)V
    .locals 2

    const v1, -0x45fab25f

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZXm;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ZXm;->Fwp()V

    :cond_0
    return-void
.end method

.method public final Fe6(LX/0bB3;FI)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZXm;->A0A:Ljava/util/Map;

    iget-object v0, p0, LX/0ZXm;->A05:LX/0lnp;

    invoke-interface {v0, p1}, LX/0lnp;->AvD(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/0QCR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0QCR;->A00:F

    iput p3, v1, LX/0QCR;->A02:I

    iput v0, v1, LX/0QCR;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0ZXm;->Fwp()V

    return-void
.end method

.method public final Fe7(LX/0bB3;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZXm;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0ZXm;->Fwp()V

    return-void
.end method

.method public final Fe9(LX/0bB3;FI)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZXm;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCR;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0QCR;->A02:I

    sub-int/2addr v1, p3

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZXm;->A07:LX/0QBe;

    invoke-virtual {v0, v1}, LX/0QBe;->A01(I)V

    :cond_0
    iget-object v2, p0, LX/0ZXm;->A0A:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QCR;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0ZXm;->A05:LX/0lnp;

    invoke-interface {v0, p1}, LX/0lnp;->AvD(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/0QCR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0QCR;->A00:F

    iput p3, v1, LX/0QCR;->A02:I

    iput v0, v1, LX/0QCR;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, LX/0ZXm;->Fwp()V

    :cond_1
    return-void

    :cond_2
    iget v0, v1, LX/0QCR;->A00:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_3

    iget v0, v1, LX/0QCR;->A02:I

    if-eq v0, p3, :cond_1

    :cond_3
    iput p2, v1, LX/0QCR;->A00:F

    iput p3, v1, LX/0QCR;->A02:I

    goto :goto_0
.end method

.method public final Fwp()V
    .locals 2

    iget-object v1, p0, LX/0ZXm;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
