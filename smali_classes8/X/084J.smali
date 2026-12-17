.class public final LX/084J;
.super LX/0806;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0806;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/084J;->A01:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0oeY;

    invoke-direct {v0, p0, v1}, LX/0oeY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/084J;->A00:LX/14dz;

    const/4 v0, 0x1

    new-instance v4, LX/0oeY;

    invoke-direct {v4, p0, v0}, LX/0oeY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v1, LX/0Suf;

    invoke-direct {v1, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/023u;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x4d

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x80

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/084J;->A02:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, -0x64181922

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/084J;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v1, LX/0QhE;

    invoke-direct {v1, p0, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3c0db1c5

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "banyan_timeline"

    sget-object v0, LX/05jm;->A00:LX/05jm;

    invoke-static {v4, v0, v3, v1, v2}, LX/0UFL;->A00(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x6d679f

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/084J;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/023u;

    iget-object v0, v5, LX/023u;->A00:LX/0DIj;

    iget-object v0, v0, LX/0DIj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BZs;->A00(Lcom/instagram/common/session/UserSession;)LX/0EfR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    iget-object v3, v5, LX/023u;->A02:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0McF;

    invoke-direct {v0, v5, v2, v1}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    iget-object v2, v5, LX/023u;->A04:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06L5;

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    iget-object v5, v0, LX/06L5;->A04:Ljava/util/List;

    iget-object v3, v0, LX/06L5;->A03:Ljava/lang/String;

    iget v6, v0, LX/06L5;->A02:I

    iget v7, v0, LX/06L5;->A01:I

    iget v8, v0, LX/06L5;->A00:I

    invoke-static/range {v3 .. v9}, LX/06L5;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZ)LX/06L5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method
