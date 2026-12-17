.class public final LX/05Gb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;
.implements LX/00ae;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/06hi;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06hi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/05Gb;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/05Gb;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/05Gb;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/05Gb;->A01:LX/06hi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 2

    iget-object v1, p0, LX/05Gb;->A01:LX/06hi;

    const-class v0, LX/05Fh;

    invoke-virtual {v1, p0, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/05Gb;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    return-void
.end method

.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 6

    const v0, -0x7992a17c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x115b5e45

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v1, p0, LX/05Gb;->A01:LX/06hi;

    const-class v0, LX/05Fh;

    invoke-virtual {v1, p0, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v1, p0, LX/05Gb;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    iget-object v0, p0, LX/05Gb;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/05Gb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    iput-object v0, v1, LX/0kQn;->A0C:LX/07Sk;

    const v0, 0x7f1356d6

    invoke-static {v2, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0kQn;->A02()V

    invoke-static {v2, v1}, LX/0032;->A14(Landroid/content/Context;LX/0kQn;)V

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/06ms;

    invoke-direct {v2, v0}, LX/06ms;-><init>(LX/0dKP;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const v0, -0x1e81d0c9

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x7bb60ed9

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 0

    return-void
.end method
