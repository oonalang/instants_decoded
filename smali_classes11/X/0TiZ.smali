.class public final LX/0TiZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0TiZ;->$t:I

    iput-object p3, p0, LX/0TiZ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0TiZ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0TiZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 12

    iget v1, p0, LX/0TiZ;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TiZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JbH;

    invoke-static {v2}, LX/0JbH;->A05(LX/0JbH;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/0XJR;->A04:LX/046N;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/046N;->A00:Ljava/lang/String;

    :cond_0
    iput-object v0, v2, LX/0JbH;->A0Z:Ljava/lang/String;

    iget-object v2, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0TiZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0RmH;->A00(Landroid/content/res/Resources;Landroid/graphics/Bitmap;F)LX/026H;

    move-result-object v1

    iget-object v0, p0, LX/0TiZ;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    sput-object v4, LX/0RBl;->A00:LX/06fp;

    const v0, 0x4c0a6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0GKS;

    invoke-direct {v3}, LX/0GKS;-><init>()V

    iget-object v0, p0, LX/0TiZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "id"

    invoke-static {v0, v1}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v3, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/0TiZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0TiZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    const v1, 0x7f010036

    const v0, 0x7f010039

    invoke-virtual {v2, v1, v0, v1, v0}, LX/0UBp;->A07(IIII)V

    invoke-virtual {v2, v4, v3}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :goto_2
    return-void

    :cond_4
    const/4 v10, 0x1

    invoke-static {p2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0TiZ;->A02:Ljava/lang/Object;

    check-cast v7, LX/0M5h;

    iget-object v6, p0, LX/0TiZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ICx;

    iget-object v2, p0, LX/0TiZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PSx;

    iget-object v9, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PSx;->A01:LX/0Vul;

    iget-object v1, v0, LX/0Vul;->A01:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v2, LX/0PSx;->A00:LX/0mmb;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f0701f5

    invoke-static {v8, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v3

    const v0, 0x7f0701f3

    invoke-static {v8, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v2

    const v0, 0x7f07003a

    invoke-static {v8, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v1

    const v0, 0x7f0701f4

    invoke-static {v8, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    new-instance v8, LX/0N3b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0N3b;->A04:Landroid/content/Context;

    iput-object v4, v8, LX/0N3b;->A07:LX/0mmb;

    iput-object v9, v8, LX/0N3b;->A05:Landroid/graphics/Bitmap;

    iput v3, v8, LX/0N3b;->A02:F

    iput v2, v8, LX/0N3b;->A00:F

    iput v1, v8, LX/0N3b;->A03:F

    iput v0, v8, LX/0N3b;->A01:F

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v8, LX/0N3b;->A06:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v8, LX/0N3b;->A08:Ljava/util/Random;

    invoke-interface {v4, v1}, LX/0mmb;->DYl(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v11, v7, LX/0M5h;->A00:I

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v11, :cond_7

    iget-wide v0, v7, LX/0M5h;->A01:J

    new-instance v2, LX/0M5g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0M5g;->A01:LX/0N3b;

    iput-wide v0, v2, LX/0M5g;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0ICx;->A09:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v10, :cond_5

    iget-wide v4, v6, LX/0ICx;->A00:J

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-lez v2, :cond_6

    iget-wide v0, v6, LX/0ICx;->A01:J

    long-to-double v2, v0

    long-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-long v0, v2

    iput-wide v0, v6, LX/0ICx;->A01:J

    :cond_5
    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    iput-wide v0, v6, LX/0ICx;->A01:J

    sget-object v1, LX/0CqQ;->A01:LX/0CqQ;

    iget-object v0, v6, LX/0ICx;->A06:LX/09Iy;

    invoke-virtual {v1, v0}, LX/0CqQ;->A00(LX/09Iy;)V

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    sput-object v0, LX/0LTS;->A00:LX/06fp;

    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 2

    iget v1, p0, LX/0TiZ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0RBl;->A00:LX/06fp;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/0LTS;->A00:LX/06fp;

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method
