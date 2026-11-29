.class public final LX/0TcY;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0WyN;

.field public final synthetic A02:LX/09MV;

.field public final synthetic A03:LX/0Zaz;

.field public final synthetic A04:LX/0IXX;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/06ah;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0WyN;LX/09MV;LX/0Zaz;LX/0IXX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;)V
    .locals 1

    iput-object p6, p0, LX/0TcY;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/0TcY;->A08:LX/06ah;

    iput-object p1, p0, LX/0TcY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0TcY;->A04:LX/0IXX;

    iput-object p7, p0, LX/0TcY;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0TcY;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0TcY;->A01:LX/0WyN;

    iput-object p3, p0, LX/0TcY;->A02:LX/09MV;

    iput-object p4, p0, LX/0TcY;->A03:LX/0Zaz;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    check-cast v3, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6449a145

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {v3}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v5

    const v0, 0x7f134869

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0TcY;->A05:Ljava/lang/String;

    if-nez v1, :cond_4

    const v0, 0x6827031f

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f13486a

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v3, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    iget-object v10, v4, LX/0TcY;->A08:LX/06ah;

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    iget-object v11, v4, LX/0TcY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v11, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v9, v4, LX/0TcY;->A04:LX/0IXX;

    invoke-static {v3, v9, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v12, v4, LX/0TcY;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v12, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v4, LX/0TcY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v7, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v13, v4, LX/0TcY;->A01:LX/0WyN;

    invoke-static {v3, v13, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v4, LX/0TcY;->A02:LX/09MV;

    invoke-static {v3, v6, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v8, v4, LX/0TcY;->A03:LX/0Zaz;

    invoke-static {v3, v8, v10, v14, v0}, LX/012V;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    const/4 v15, 0x1

    new-instance v4, LX/0kA0;

    invoke-direct/range {v4 .. v15}, LX/0kA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v4, v10, v2}, LX/09Am;->A00(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06ah;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1fd5d18

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0x68270208

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_0

    :cond_5
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method
