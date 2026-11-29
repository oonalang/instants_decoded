.class public final LX/0uAE;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0uAE;->$t:I

    iput-object p1, p0, LX/0uAE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0uAE;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v8, v2, LX/0uAE;->A00:Ljava/lang/Object;

    check-cast v8, LX/0XEg;

    iget-object v0, v8, LX/0XEg;->A08:LX/0cNu;

    invoke-virtual {v0}, LX/0cNu;->A01()LX/0pkq;

    move-result-object v0

    invoke-virtual {v0}, LX/0pkq;->Bom()LX/12za;

    move-result-object v7

    iget-object v1, v8, LX/0XEg;->A02:LX/0WzZ;

    iget-object v0, v1, LX/0WzZ;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zn;

    invoke-interface {v0}, LX/18zn;->DOw()LX/11zw;

    move-result-object v6

    iget-object v0, v1, LX/0WzZ;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/18zn;

    iget-object v0, v8, LX/0XEg;->A03:LX/0Wod;

    iget-object v0, v0, LX/0Wod;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18zk;

    iget-object v0, v8, LX/0XEg;->A04:LX/0Wwj;

    iget-object v0, v0, LX/0Wwj;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18zm;

    iget-object v0, v8, LX/0XEg;->A01:LX/0WhX;

    iget-object v0, v0, LX/0WhX;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11yt;

    iget-object v0, v8, LX/0XEg;->A07:LX/0XEd;

    iget-object v0, v0, LX/0XEd;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hLL;

    iget-object v0, v8, LX/0XEg;->A06:LX/0XFb;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v1, v0, v5, v4}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v10, LX/0pgy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0pgy;->A07:LX/12za;

    iput-object v6, v10, LX/0pgy;->A06:LX/11zw;

    iput-object v1, v10, LX/0pgy;->A05:LX/0hLL;

    iput-object v0, v10, LX/0pgy;->A04:LX/0XFb;

    iput-object v5, v10, LX/0pgy;->A01:LX/18zn;

    iput-object v4, v10, LX/0pgy;->A02:LX/18zk;

    iput-object v3, v10, LX/0pgy;->A03:LX/18zm;

    iput-object v2, v10, LX/0pgy;->A00:LX/11yt;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_0
    iget-object v1, v2, LX/0uAE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leQ;

    iget-object v6, v1, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0leQ;->A1J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XEv;

    iget-object v0, v1, LX/0leQ;->A3t:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WzZ;

    iget-object v0, v1, LX/0leQ;->A31:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XFg;

    invoke-virtual {v1}, LX/0leQ;->A02()LX/0XFd;

    move-result-object v2

    iget-object v0, v1, LX/0leQ;->A4T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XEw;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v2, v1}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v10, LX/0Wr2;

    invoke-direct {v10, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v6, v10, LX/0Wr2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0Wr2;->A01:LX/0XEv;

    iput-object v4, v10, LX/0Wr2;->A02:LX/0WzZ;

    iput-object v3, v10, LX/0Wr2;->A03:LX/0XFg;

    iput-object v2, v10, LX/0Wr2;->A04:LX/0XFd;

    iput-object v1, v10, LX/0Wr2;->A05:LX/0XEw;

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0uAE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leQ;

    iget-object v0, v1, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/0leQ;->A1J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0XEv;

    iget-object v0, v1, LX/0leQ;->A3t:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0WzZ;

    iget-object v0, v1, LX/0leQ;->A31:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0XFg;

    invoke-virtual {v1}, LX/0leQ;->A02()LX/0XFd;

    move-result-object v12

    iget-object v0, v1, LX/0leQ;->A4A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0JNw;

    iget-object v0, v1, LX/0leQ;->A36:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aWy;

    iget-object v0, v1, LX/0leQ;->A3J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0M33;

    iget-object v0, v1, LX/0leQ;->A1A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MHs;

    iget-object v0, v1, LX/0leQ;->A1G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cHL;

    iget-object v0, v1, LX/0leQ;->A4C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0juo;

    iget-object v0, v1, LX/0leQ;->A1d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RPQ;

    iget-object v0, v1, LX/0leQ;->A0t:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jto;

    iget-object v0, v1, LX/0leQ;->A1e:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0juO;

    iget-object v0, v1, LX/0leQ;->A4T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XEw;

    invoke-static/range {v16 .. v16}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15, v14, v13, v12, v11}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v7}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v3, v2}, LX/012O;->A15(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v10, LX/0Wwz;

    invoke-direct {v10, v0}, LX/0eAq;-><init>(LX/07to;)V

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0Wwz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v15, v10, LX/0Wwz;->A01:LX/0XEv;

    iput-object v14, v10, LX/0Wwz;->A04:LX/0WzZ;

    iput-object v13, v10, LX/0Wwz;->A05:LX/0XFg;

    iput-object v12, v10, LX/0Wwz;->A07:LX/0XFd;

    iput-object v11, v10, LX/0Wwz;->A0E:LX/0JNw;

    iput-object v9, v10, LX/0Wwz;->A0D:LX/0aWy;

    iput-object v8, v10, LX/0Wwz;->A06:LX/0M33;

    iput-object v7, v10, LX/0Wwz;->A02:LX/0MHs;

    iput-object v6, v10, LX/0Wwz;->A03:LX/0cHL;

    iput-object v5, v10, LX/0Wwz;->A0B:LX/0juo;

    iput-object v4, v10, LX/0Wwz;->A09:LX/0RPQ;

    iput-object v3, v10, LX/0Wwz;->A08:LX/0jto;

    iput-object v2, v10, LX/0Wwz;->A0A:LX/0juO;

    iput-object v1, v10, LX/0Wwz;->A0C:LX/0XEw;

    goto/16 :goto_0

    :cond_2
    iget-object v2, v2, LX/0uAE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0leQ;

    iget-object v9, v2, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0leQ;->A1x:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cNu;

    iget-object v0, v2, LX/0leQ;->A3t:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WzZ;

    iget-object v0, v2, LX/0leQ;->A1R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wod;

    iget-object v0, v2, LX/0leQ;->A1C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wwj;

    iget-object v0, v2, LX/0leQ;->A1D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WhX;

    iget-object v0, v2, LX/0leQ;->A1O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XEd;

    iget-object v0, v2, LX/0leQ;->A1K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WiH;

    iget-object v0, v2, LX/0leQ;->A1P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XFb;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8, v7, v6, v5, v4}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v10, LX/0XEg;

    invoke-direct {v10, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v9, v10, LX/0XEg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v10, LX/0XEg;->A08:LX/0cNu;

    iput-object v7, v10, LX/0XEg;->A02:LX/0WzZ;

    iput-object v6, v10, LX/0XEg;->A03:LX/0Wod;

    iput-object v5, v10, LX/0XEg;->A04:LX/0Wwj;

    iput-object v4, v10, LX/0XEg;->A01:LX/0WhX;

    iput-object v3, v10, LX/0XEg;->A07:LX/0XEd;

    iput-object v1, v10, LX/0XEg;->A05:LX/0WiH;

    iput-object v0, v10, LX/0XEg;->A06:LX/0XFb;

    const/4 v1, 0x3

    new-instance v0, LX/0uAE;

    invoke-direct {v0, v10, v1}, LX/0uAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XEg;->A09:LX/14ze;

    goto/16 :goto_0
.end method
