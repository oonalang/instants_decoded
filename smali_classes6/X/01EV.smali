.class public final LX/01EV;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/user/model/UserCache;

.field public A02:LX/07Sy;

.field public A03:Ljava/lang/String;


# direct methods
.method public static A00([Ljava/lang/Object;I)LX/04Xp;
    .locals 2

    new-instance v1, LX/0N5t;

    invoke-direct {v1, p0, p1}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    new-instance v0, LX/04Xp;

    invoke-direct {v0, v1}, LX/04Xp;-><init>(LX/0IQM;)V

    return-object v0
.end method


# virtual methods
.method public final A0j()LX/04Eh;
    .locals 15

    iget-object v2, p0, LX/01EV;->A01:Lcom/instagram/user/model/UserCache;

    iget-object v1, p0, LX/01EV;->A03:Ljava/lang/String;

    sget-object v0, LX/03UO;->A00:LX/0Dhz;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v0, p0, LX/01EV;->A02:LX/07Sy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v2, "https://help.instagram.com/477434105621119"

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v13, 0x7f08099c

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f13311b

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v12

    const v11, 0x7f08105c

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f13103f

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v10

    const v1, 0x7f13103d

    const v0, 0x7f13103e

    new-instance v9, LX/04Xq;

    invoke-direct {v9, v1, v0, v2}, LX/04Xq;-><init>(IILjava/lang/String;)V

    const v8, 0x7f081261

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f133118

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v7

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f133117

    invoke-static {v1, v0}, LX/01EV;->A00([Ljava/lang/Object;I)LX/04Xp;

    move-result-object v6

    const v5, 0x7f0810a3

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f13311a

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v4

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f133119

    goto/16 :goto_0

    :pswitch_1
    const v13, 0x7f08099c

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f133116

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v12

    const v11, 0x7f081261

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f133113

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v10

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f133112

    invoke-static {v1, v0}, LX/01EV;->A00([Ljava/lang/Object;I)LX/04Xp;

    move-result-object v9

    const v8, 0x7f0810a3

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f133115

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v7

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f133114

    invoke-static {v1, v0}, LX/01EV;->A00([Ljava/lang/Object;I)LX/04Xp;

    move-result-object v6

    const v5, 0x7f08105c

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f13103f

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v4

    const v1, 0x7f13103d

    const v0, 0x7f13103e

    new-instance v3, LX/04Xq;

    invoke-direct {v3, v1, v0, v2}, LX/04Xq;-><init>(IILjava/lang/String;)V

    goto/16 :goto_3

    :pswitch_2
    const v13, 0x7f08099c

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f130ce9

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v12

    const v11, 0x7f080f44

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f130ceb

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v10

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f130cea

    invoke-static {v1, v0}, LX/01EV;->A00([Ljava/lang/Object;I)LX/04Xp;

    move-result-object v9

    const v8, 0x7f08105c

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f130ced

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v7

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f135fcc

    invoke-static {v1, v0}, LX/01EV;->A00([Ljava/lang/Object;I)LX/04Xp;

    move-result-object v6

    const v5, 0x7f080d18

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f130cf0

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v4

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f130cee

    goto/16 :goto_0

    :pswitch_3
    const v13, 0x7f080967

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f130ce9

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v12

    const v11, 0x7f080f44

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f130ceb

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v10

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f130cea

    invoke-static {v1, v0}, LX/01EV;->A00([Ljava/lang/Object;I)LX/04Xp;

    move-result-object v9

    const v8, 0x7f08105c

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f130ced

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v7

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f130cec

    invoke-static {v1, v0}, LX/01EV;->A00([Ljava/lang/Object;I)LX/04Xp;

    move-result-object v6

    const v5, 0x7f080e4c

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f130cf0

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v4

    const v2, 0x7f130cee

    const v1, 0x7f130cef

    const-string v0, "https://transparency.meta.com/policies/community-standards"

    new-instance v3, LX/04Xq;

    invoke-direct {v3, v2, v1, v0}, LX/04Xq;-><init>(IILjava/lang/String;)V

    goto/16 :goto_3

    :pswitch_4
    const v13, 0x7f080968

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f135e2a

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v12

    const v11, 0x7f08105c

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f13103f

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v10

    const v1, 0x7f13103d

    const v0, 0x7f13103e

    new-instance v9, LX/04Xq;

    invoke-direct {v9, v1, v0, v2}, LX/04Xq;-><init>(IILjava/lang/String;)V

    const v8, 0x7f081261

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f135dc6

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v7

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f135dc5

    invoke-static {v1, v0}, LX/01EV;->A00([Ljava/lang/Object;I)LX/04Xp;

    move-result-object v6

    const v5, 0x7f081111

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f135e2c

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v4

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f135e2b

    :goto_0
    invoke-static {v1, v0}, LX/01EV;->A00([Ljava/lang/Object;I)LX/04Xp;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_5
    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f135911

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v12

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f135913

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v11

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f135912

    invoke-static {v1, v0}, LX/01EV;->A00([Ljava/lang/Object;I)LX/04Xp;

    move-result-object v10

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f135915

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v9

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f135914

    invoke-static {v1, v0}, LX/01EV;->A00([Ljava/lang/Object;I)LX/04Xp;

    move-result-object v8

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f135917

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v7

    const v1, 0x7f135916

    const v0, 0x7f13103e

    new-instance v6, LX/04Xq;

    invoke-direct {v6, v1, v0, v2}, LX/04Xq;-><init>(IILjava/lang/String;)V

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f13590f

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v13

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f135910

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v5

    const v4, 0x7f080e97

    const v3, 0x7f08105c

    const v2, 0x7f081261

    const v0, 0x7f081111

    new-instance v1, LX/04Eh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/04Eh;->A03:I

    iput-object v12, v1, LX/04Eh;->A06:LX/0IQM;

    iput v3, v1, LX/04Eh;->A00:I

    iput-object v11, v1, LX/04Eh;->A07:LX/0IQM;

    iput-object v10, v1, LX/04Eh;->A0A:LX/0IaR;

    iput v2, v1, LX/04Eh;->A01:I

    iput-object v9, v1, LX/04Eh;->A08:LX/0IQM;

    iput-object v8, v1, LX/04Eh;->A0B:LX/0IaR;

    iput v0, v1, LX/04Eh;->A02:I

    iput-object v7, v1, LX/04Eh;->A09:LX/0IQM;

    iput-object v6, v1, LX/04Eh;->A0C:LX/0IaR;

    iput-object v13, v1, LX/04Eh;->A05:LX/0IQM;

    iput-object v5, v1, LX/04Eh;->A04:LX/0IQM;

    goto/16 :goto_4

    :pswitch_6
    iget-object v3, p0, LX/01EV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81094d00003680L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v13, 0x7f08099c

    if-eqz v0, :cond_2

    const v13, 0x7f080968

    :cond_2
    invoke-static {v3}, LX/09vW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f135dc4

    if-eqz v1, :cond_3

    const v0, 0x7f1319ff

    :cond_3
    invoke-static {v14, v0}, LX/010p;->A0Q(II)LX/0N5t;

    move-result-object v12

    const v11, 0x7f08105c

    invoke-static {v3}, LX/09vW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f13103f

    if-eqz v1, :cond_4

    const v0, 0x7f131a00

    :cond_4
    invoke-static {v14, v0}, LX/010p;->A0Q(II)LX/0N5t;

    move-result-object v10

    invoke-static {v3}, LX/09vW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f131a01

    invoke-static {v1, v0}, LX/01EV;->A00([Ljava/lang/Object;I)LX/04Xp;

    move-result-object v9

    :goto_1
    check-cast v9, LX/0IaR;

    const v8, 0x7f081261

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f135dc6

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v7

    invoke-static {v3}, LX/09vW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f135dc5

    if-eqz v0, :cond_5

    const v1, 0x7f131a02

    :cond_5
    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01EV;->A00([Ljava/lang/Object;I)LX/04Xp;

    move-result-object v6

    const v5, 0x7f081111

    invoke-static {v3}, LX/09vW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f135dc8

    if-eqz v1, :cond_6

    const v0, 0x7f13103f

    :cond_6
    invoke-static {v14, v0}, LX/010p;->A0Q(II)LX/0N5t;

    move-result-object v4

    invoke-static {v3}, LX/09vW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x7f131a05

    const v0, 0x7f13103e

    new-instance v3, LX/04Xq;

    invoke-direct {v3, v1, v0, v2}, LX/04Xq;-><init>(IILjava/lang/String;)V

    :goto_2
    check-cast v3, LX/0IaR;

    :goto_3
    const/4 v2, 0x0

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f131041

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v0

    new-instance v1, LX/04Eh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/04Eh;->A03:I

    iput-object v12, v1, LX/04Eh;->A06:LX/0IQM;

    iput v11, v1, LX/04Eh;->A00:I

    iput-object v10, v1, LX/04Eh;->A07:LX/0IQM;

    iput-object v9, v1, LX/04Eh;->A0A:LX/0IaR;

    iput v8, v1, LX/04Eh;->A01:I

    iput-object v7, v1, LX/04Eh;->A08:LX/0IQM;

    iput-object v6, v1, LX/04Eh;->A0B:LX/0IaR;

    iput v5, v1, LX/04Eh;->A02:I

    iput-object v4, v1, LX/04Eh;->A09:LX/0IQM;

    iput-object v3, v1, LX/04Eh;->A0C:LX/0IaR;

    iput-object v0, v1, LX/04Eh;->A05:LX/0IQM;

    iput-object v2, v1, LX/04Eh;->A04:LX/0IQM;

    :goto_4
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f135dc7

    invoke-static {v1, v0}, LX/01EV;->A00([Ljava/lang/Object;I)LX/04Xp;

    move-result-object v3

    goto :goto_2

    :cond_8
    const v1, 0x7f13103d

    const v0, 0x7f13103e

    new-instance v9, LX/04Xq;

    invoke-direct {v9, v1, v0, v2}, LX/04Xq;-><init>(IILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
