.class public abstract LX/08wK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Linstagram/features/direct/fragment/thread/threadmedia/SharedLinksComposeScreenArgs;I)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7250387f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x15fa2161

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x47

    new-instance v0, LX/0Svz;

    invoke-direct {v0, v6, v1}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v6, v0}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, Linstagram/features/direct/fragment/thread/threadmedia/SharedLinksComposeScreenArgs;->A00:Landroid/os/Bundle;

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0AHL;->A01(Landroid/os/Bundle;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v5, LX/04Nq;

    invoke-direct {v5, v8, v3, v0}, LX/04Nq;-><init>(Lcom/instagram/common/session/UserSession;LX/0NIQ;Ljava/lang/String;)V

    invoke-static {p0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v2

    if-eqz v2, :cond_8

    instance-of v0, v2, LX/000b;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/000b;

    invoke-interface {v0}, LX/000b;->BaV()LX/00qw;

    move-result-object v1

    :goto_1
    const-class v0, LX/015T;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-static {v5, v2, v1, v3, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v9

    check-cast v9, LX/015T;

    iget-object v1, v9, LX/015T;->A07:LX/07qh;

    const/4 v0, 0x7

    invoke-static {p0, v3, v1, v4, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v7

    const/16 v5, 0x1c

    new-instance v4, LX/039R;

    invoke-direct/range {v4 .. v9}, LX/039R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2715d6bf

    invoke-static {p0, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MOp;->A06(LX/14az;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3d0da01

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0xe

    new-instance v0, LX/0QhF;

    invoke-direct {v0, p1, p2, v1}, LX/0QhF;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    sget-object v1, LX/00qr;->A00:LX/00qr;

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    move v1, p2

    goto/16 :goto_0

    :cond_8
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "SharedLinksComposeScreen needs a thread id argument"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
