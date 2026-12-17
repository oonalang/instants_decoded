.class public final LX/0FCK;
.super LX/0IZA;
.source ""


# static fields
.field public static final A02:Ljava/util/concurrent/Executor;


# instance fields
.field public final A00:F

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Rvc;->A00:LX/0Rvc;

    sput-object v0, LX/0FCK;->A02:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;F)V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0FCK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput p2, p0, LX/0FCK;->A00:F

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x64989d1f

    invoke-virtual {p1, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x5c1

    invoke-static {p1, v0}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x64989d20

    invoke-virtual {p1, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_1
    sget-object v0, LX/0Kl9;->A01:LX/0NNA;

    const-string v5, "reels_ads_blur_bg_fade"

    invoke-static {v0, v5}, LX/0NNA;->A06(LX/0NNA;Ljava/lang/String;)LX/0Fea;

    move-result-object v2

    invoke-static {v2}, LX/020P;->A1Q(LX/0Fea;)V

    const/16 v1, 0x64

    sget-object v0, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, p1, v2, v1}, LX/020P;->A1D(Landroid/view/animation/Interpolator;LX/0ZvP;LX/0Fea;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, 0x64989d21

    invoke-virtual {p1, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-object v0, p0, LX/0FCK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/10Mz;

    invoke-direct {v0, v1, v3, p0, p1}, LX/10Mz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1, v3}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    const/4 v6, 0x0

    invoke-static {v0, v1, v5}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v4, LX/0JDI;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3, v2, v12}, LX/01Z1;->A0R(LX/0MmE;Ljava/util/List;Z)LX/0JDI;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
