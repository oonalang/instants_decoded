.class public final LX/0ZnK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZnK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZnK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZnK;->A00:LX/0ZnK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GNQ;Lkotlin/jvm/functions/Function0;)LX/0lh1;
    .locals 5

    const v0, 0x1004f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8108e800073467L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0YnB;->A00:LX/0Bv9;

    :goto_0
    invoke-static {p1}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v3

    iget v0, v4, LX/0Bv9;->A00:F

    iput v0, v3, LX/0lh1;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0lh1;->A03:F

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0125;->A1T(LX/0lh1;Z)V

    iget-boolean v0, v4, LX/0Bv9;->A0B:Z

    iput-boolean v0, v3, LX/0lh1;->A1A:Z

    iget-boolean v0, v4, LX/0Bv9;->A0A:Z

    iput-boolean v0, v3, LX/0lh1;->A1g:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0lh1;->A06(Ljava/lang/Integer;)V

    const v0, 0x7f04079c

    invoke-static {p0, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, LX/0lh1;->A05:I

    const v0, 0x7f136ad4

    invoke-static {p0, v3, v0}, LX/012B;->A1G(Landroid/content/Context;LX/0lh1;I)V

    iput-boolean v2, v3, LX/0lh1;->A1S:Z

    iput-boolean v1, v3, LX/0lh1;->A1h:Z

    iput-boolean v1, v3, LX/0lh1;->A0q:Z

    iput-boolean v1, v3, LX/0lh1;->A1Z:Z

    const/16 v1, 0x9

    new-instance v0, LX/0HwM;

    invoke-direct {v0, p3, v1}, LX/0HwM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0lh1;->A0W:LX/0Rfn;

    invoke-virtual {v3, p2}, LX/0lh1;->A04(LX/0GNQ;)V

    return-object v3

    :cond_0
    sget-object v4, LX/0YnB;->A01:LX/0Bv9;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0li1;LX/0GNQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0li1;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0K4Q;

    invoke-direct {v1}, LX/0K4Q;-><init>()V

    const-string v0, "movie_gen_surface"

    invoke-static {v0, p5}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {p1, p2, p4, p6}, LX/0ZnK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GNQ;Lkotlin/jvm/functions/Function0;)LX/0lh1;

    move-result-object v0

    if-nez p3, :cond_0

    invoke-virtual {v0}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0li1;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0li1;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p3, v1, v0}, LX/0li1;->A0H(Landroidx/fragment/app/Fragment;LX/0lh1;)V

    return-object p3
.end method
