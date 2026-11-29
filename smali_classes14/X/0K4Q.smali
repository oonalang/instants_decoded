.class public final LX/0K4Q;
.super LX/06lm;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MovieGenPresetsFragment"


# instance fields
.field public final A00:LX/14ze;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K4Q;->A04:LX/14ze;

    const-string v0, "movie_gen_filters"

    iput-object v0, p0, LX/0K4Q;->A05:Ljava/lang/String;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0881;->A0a(Landroidx/fragment/app/Fragment;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K4Q;->A01:LX/14ze;

    const/4 v0, 0x5

    new-instance v3, LX/0hgM;

    invoke-direct {v3, p0, v0}, LX/0hgM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02QT;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x109

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x10a

    invoke-static {p0, v1, v3, v2, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0K4Q;->A02:LX/14ze;

    const/16 v0, 0x15

    new-instance v4, LX/0uA4;

    invoke-direct {v4, p0, v0}, LX/0uA4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x187

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x36e

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0585;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x175

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x1c4

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0K4Q;->A03:LX/14ze;

    const/16 v1, 0x20

    new-instance v0, LX/0tmm;

    invoke-direct {v0, p0, v1}, LX/0tmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K4Q;->A00:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x62f773e0

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/16 v0, 0x12

    new-instance v1, LX/0kcu;

    invoke-direct {v1, p0, v0}, LX/0kcu;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1d55637a

    invoke-static {p0, v1, v0}, LX/0138;->A0P(LX/06lm;Ljava/lang/Object;I)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x47bc64ef

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0K4Q;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const/4 v2, 0x0

    const/16 v1, 0x3b

    new-instance v0, LX/0LLA;

    invoke-direct {v0, p0, v2, v1}, LX/0LLA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K4Q;->A05:Ljava/lang/String;

    return-object v0
.end method
