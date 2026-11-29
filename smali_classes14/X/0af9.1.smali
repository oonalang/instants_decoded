.class public final LX/0af9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fin;
.implements LX/0gAX;
.implements LX/0lnq;


# static fields
.field public static final A0D:Ljava/util/Comparator;

.field public static final A0E:Ljava/util/Comparator;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0XmE;

.field public A05:LX/0lrA;

.field public A06:LX/0Y7M;

.field public A07:LX/0jAc;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0gAq;->A00:LX/0gAq;

    sput-object v0, LX/0af9;->A0D:Ljava/util/Comparator;

    sget-object v0, LX/0gAs;->A00:LX/0gAs;

    sput-object v0, LX/0af9;->A0E:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final AYD()V
    .locals 2

    iget-object v1, p0, LX/0af9;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final Eqx(Ljava/lang/Object;II)V
    .locals 0

    return-void
.end method

.method public final EuB()V
    .locals 0

    return-void
.end method

.method public final FBU(II)V
    .locals 0

    return-void
.end method

.method public final FJS(II)V
    .locals 0

    return-void
.end method

.method public final FQs(LX/0F23;)V
    .locals 0

    return-void
.end method

.method public final FVO(II)V
    .locals 0

    return-void
.end method

.method public final FZh()V
    .locals 4

    iget-object v3, p0, LX/0af9;->A01:Landroid/os/Handler;

    const/4 v2, 0x0

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final Ffy()V
    .locals 0

    return-void
.end method

.method public final Fro(Lcom/instagram/feed/media/Media;)V
    .locals 0

    return-void
.end method

.method public final FsX(LX/0F2Q;I)V
    .locals 2

    const v1, -0x45fab25f

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fsk(LX/0blt;FI)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0af9;->A09:Ljava/util/Map;

    iget-object v0, p0, LX/0af9;->A05:LX/0lrA;

    invoke-interface {v0, p1}, LX/0lrA;->BEh(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/0TE6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0TE6;->A00:F

    iput p3, v1, LX/0TE6;->A02:I

    iput v0, v1, LX/0TE6;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0af9;->GBS()V

    return-void
.end method

.method public final Fsl(LX/0blt;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0af9;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0af9;->GBS()V

    return-void
.end method

.method public final Fsn(LX/0blt;FI)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0af9;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE6;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0TE6;->A02:I

    sub-int/2addr v1, p3

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0af9;->A07:LX/0jAc;

    invoke-virtual {v0, v1}, LX/0jAc;->A01(I)V

    :cond_0
    iget-object v2, p0, LX/0af9;->A09:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TE6;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0af9;->A05:LX/0lrA;

    invoke-interface {v0, p1}, LX/0lrA;->BEh(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/0TE6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0TE6;->A00:F

    iput p3, v1, LX/0TE6;->A02:I

    iput v0, v1, LX/0TE6;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, LX/0af9;->GBS()V

    :cond_1
    return-void

    :cond_2
    iget v0, v1, LX/0TE6;->A00:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_3

    iget v0, v1, LX/0TE6;->A02:I

    if-eq v0, p3, :cond_1

    :cond_3
    iput p2, v1, LX/0TE6;->A00:F

    iput p3, v1, LX/0TE6;->A02:I

    goto :goto_0
.end method

.method public final GBS()V
    .locals 2

    iget-object v1, p0, LX/0af9;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
