.class public final LX/0GMx;
.super LX/0GLo;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0GLo;-><init>()V

    const-string v0, "ModelSelectionLauncherFragment"

    iput-object v0, p0, LX/0GMx;->A01:Ljava/lang/String;

    const/16 v0, 0xb

    new-instance v4, LX/0jfn;

    invoke-direct {v4, p0, v0}, LX/0jfn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd7

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x2b8

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0912;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x122

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x141

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0GMx;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GMx;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final A34()LX/0MlN;
    .locals 14

    iget-object v0, p0, LX/0GLo;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MlN;

    sget-object v4, LX/0Gwi;->A0F:LX/0Gwi;

    const v7, 0x3fbdfff5

    const/4 v0, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move v12, v11

    move v13, v10

    invoke-static/range {v0 .. v13}, LX/0MlN;->A00(LX/0MJ8;LX/0MlN;LX/0MlD;LX/0bHv;LX/0Gwi;Ljava/lang/CharSequence;Ljava/util/List;IJZZZZ)LX/0MlN;

    move-result-object v0

    return-object v0
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x614cfa98

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Eip()V

    sget-object v1, LX/0Or1;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const v0, -0x47685b47

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0GMx;->A34()LX/0MlN;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0GLo;->A32(LX/0MlN;)V

    invoke-super {p0, p1, p2}, LX/0GLo;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const-class v0, LX/0GML;

    invoke-static {p0, v0}, LX/0QMC;->A00(LX/0GLo;Ljava/lang/Class;)V

    return-void
.end method
