.class public final LX/0Eir;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0Eir;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0Eir;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Eir;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Eir;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/00ky;LX/0bdq;LX/05fl;I)V
    .locals 0

    iput p4, p0, LX/0Eir;->$t:I

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/0Eir;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Eir;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Eir;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Eir;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Eir;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Eir;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/0Eir;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Eir;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gfj;

    invoke-virtual {v0}, LX/0Gfj;->A01()V

    iget-object v0, p0, LX/0Eir;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BcB;

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0GdQ;->A0T(Z)V

    iget-object v0, p0, LX/0Eir;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggj;

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, v0, LX/0Ggj;->A0W:Z

    invoke-static {v0}, LX/0Ggj;->A05(LX/0Ggj;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Eir;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggj;

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Number;

    iget-object v0, p0, LX/0Eir;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Eir;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Mfv;

    sget-object v0, LX/08Oa;->A19:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Eir;->A01:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BcP;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0BcP;->A00(I)V

    return-void

    :cond_3
    check-cast p1, LX/02Si;

    iget-object v0, p0, LX/0Eir;->A01:Ljava/lang/Object;

    check-cast v0, LX/00gR;

    iget-object v0, v0, LX/00gR;->A00:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F1b;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Eir;->A02:Ljava/lang/Object;

    check-cast v0, LX/05b6;

    iget-object v1, p0, LX/0Eir;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/05b6;->A09:Landroid/widget/TextView;

    iget-boolean v0, p1, LX/02Si;->A01:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/02Si;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget v0, v3, LX/0F1b;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    check-cast p1, LX/0mmp;

    iget-object v0, p0, LX/0Eir;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bdq;

    iput-object p1, v0, LX/0bdq;->A0h:LX/0mmp;

    iget-object v1, p0, LX/0Eir;->A01:Ljava/lang/Object;

    check-cast v1, LX/00ks;

    iget-object v0, p0, LX/0Eir;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    invoke-static {p1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    goto :goto_2

    :cond_6
    check-cast p1, Ljava/lang/Number;

    iget-object v1, p0, LX/0Eir;->A00:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/05fl;->A00:I

    iget-object v1, p0, LX/0Eir;->A01:Ljava/lang/Object;

    check-cast v1, LX/00ks;

    iget-object v0, p0, LX/0Eir;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0h:LX/0mmp;

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void
.end method
