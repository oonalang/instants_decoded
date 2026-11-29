.class public final LX/0EWJ;
.super LX/06lm;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsNegativeGuidanceBottomsheetFragment"


# instance fields
.field public A00:LX/0Nv0;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06lm;-><init>()V

    const-class v0, LX/02M1;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0x10f

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v2

    const/16 v0, 0x110

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x111

    invoke-static {p0, v2, v1, v3, v0}, LX/0137;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0EWJ;->A01:LX/14ze;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EWJ;->A02:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x3e643ca5

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v0, 0x7

    new-instance v2, LX/0aCM;

    invoke-direct {v2, p0, v0}, LX/0aCM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x253a8271

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x5ff87660

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0EWJ;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_negative_guidance_bottomsheet"

    return-object v0
.end method
