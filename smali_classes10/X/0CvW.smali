.class public final LX/0CvW;
.super LX/06lm;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaInsightsCarouselFragment"


# instance fields
.field public A00:LX/0oj1;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CvW;->A03:LX/14ze;

    const-string v0, "media_insights_carousel"

    iput-object v0, p0, LX/0CvW;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0Zrn;

    invoke-direct {v0, p0, v1}, LX/0Zrn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CvW;->A02:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x2895e747

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0CvW;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0kfl;

    invoke-direct {v1, v0, v2, p0}, LX/0kfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x610f8893

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x7f871f38

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0CvW;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Exx()V
    .locals 2

    const v0, -0x173f43b3

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v0, p0, LX/0CvW;->A00:LX/0oj1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oj1;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0CvW;->A00:LX/0oj1;

    const v0, 0xd218f23

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CvW;->A01:Ljava/lang/String;

    return-object v0
.end method
