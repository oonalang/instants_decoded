.class public final LX/0YcV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YcV;->$t:I

    iput-object p7, p0, LX/0YcV;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0YcV;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0YcV;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0YcV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0YcV;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0YcV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/01A8;LX/0YcV;Ljava/lang/String;)V
    .locals 2

    const-string v0, "event"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0YcV;->A03:Ljava/lang/Object;

    check-cast v1, LX/0PJO;

    const-string/jumbo v0, "project"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p1, LX/0YcV;->A04:Ljava/lang/Object;

    check-cast v1, LX/0YZi;

    const-string/jumbo v0, "screen"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 8

    iget v2, p0, LX/0YcV;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0YcV;->A00:Ljava/lang/Object;

    if-eq v2, v1, :cond_0

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YcV;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DXP()Lcom/instagram/user/model/User;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YcV;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Yzp;

    iget-object v3, v0, LX/0Yzp;->A02:LX/0TMM;

    sget-object v2, LX/0NH0;->A0A:LX/0NH0;

    iget-object v0, p0, LX/0YcV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FPv;

    :try_start_0
    iget-object v0, v0, LX/0FPv;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0M4J;->valueOf(Ljava/lang/String;)LX/0M4J;

    move-result-object v1

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YcV;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0YcV;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0YcV;->A04:Ljava/lang/Object;

    check-cast v3, LX/01Gh;

    iget-object v7, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0xd1b

    invoke-interface {v7, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0VgA;->A00:LX/0VgA;

    sget-object v0, LX/04yZ;->A00:LX/04yZ;

    invoke-static {v0, v1, v6, v2, v5}, LX/04kL;->A00(LX/04oA;LX/04nz;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    iget-object v1, p0, LX/0YcV;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    iget-object v0, p0, LX/0YcV;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, v6, v3, v5}, LX/04uQ;->A01(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/01Gh;Z)V

    iget-object v3, p0, LX/0YcV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UCN;

    invoke-interface {v7, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0UCN;->A00(LX/0UCN;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0NFP;->A08:LX/0NFP;

    invoke-static {v0, v1}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0NG3;->A02:LX/0NG3;

    invoke-static {v0, v1, v3, v2}, LX/0UCN;->A03(LX/01A4;LX/01A8;LX/0UCN;Ljava/lang/String;)V

    sget-object v0, LX/04tD;->A00:LX/04tD;

    invoke-virtual {v0, v6, v5}, LX/04tD;->A04(Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0YcV;->A05:Ljava/lang/Object;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const-string v3, "fail"

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/0YcV;->A01:Ljava/lang/Object;

    check-cast v2, LX/07qf;

    sget-object v1, LX/0WBA;->A00:LX/0WBA;

    :goto_0
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const-string/jumbo v2, "success"

    :goto_1
    iget-object v1, p0, LX/0YcV;->A02:Ljava/lang/Object;

    check-cast v1, LX/06ep;

    const/16 v0, 0x55

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v1, p0, v0}, LX/0YcV;->A00(LX/01A8;LX/0YcV;Ljava/lang/String;)V

    const-string/jumbo v0, "status"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Unsupported Media Type for the Creator Comment Reshare To Story"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/0YcV;->A01:Ljava/lang/Object;

    check-cast v2, LX/07qf;

    iget-object v0, p0, LX/0YcV;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    new-instance v1, LX/0GO4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GO4;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    move-object v2, v3

    goto :goto_1

    :catch_0
    const/4 v1, 0x0

    :goto_2
    iget-object v0, p0, LX/0YcV;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v3, v2, v1, v0}, LX/0TMM;->A01(LX/0NH0;LX/0M4J;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0YcV;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 10

    iget v1, p0, LX/0YcV;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0YcV;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YcV;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0YcV;->A02:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    return-void

    :cond_2
    iget-object v5, p0, LX/0YcV;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UCN;

    iget-object v0, p0, LX/0YcV;->A04:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0UCN;->A00(LX/0UCN;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0NFP;->A08:LX/0NFP;

    invoke-static {v0, v1}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0NG3;->A03:LX/0NG3;

    invoke-static {v0, v1, v5, v2}, LX/0UCN;->A03(LX/01A4;LX/01A8;LX/0UCN;Ljava/lang/String;)V

    iget-object v6, p0, LX/0YcV;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0YcV;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, p0, LX/0YcV;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/04uQ;->A03(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0YcV;->A02:Ljava/lang/Object;

    check-cast v1, LX/06ep;

    const/16 v0, 0x55

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "dismiss"

    invoke-static {v2, p0, v0}, LX/0YcV;->A00(LX/01A8;LX/0YcV;Ljava/lang/String;)V

    const-string/jumbo v1, "success"

    const-string/jumbo v0, "status"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method

.method public final FO9()V
    .locals 4

    iget v1, p0, LX/0YcV;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0YcV;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0YcV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UCN;

    iget-object v0, p0, LX/0YcV;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0UCN;->A00(LX/0UCN;)LX/01A8;

    move-result-object v3

    sget-object v0, LX/0NFP;->A08:LX/0NFP;

    invoke-static {v0, v3}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0NG3;->A04:LX/0NG3;

    invoke-static {v0, v3}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    const-string/jumbo v0, "target_user_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0UCN;->A01:Ljava/lang/String;

    const-string/jumbo v0, "module"

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0YcV;->A02:Ljava/lang/Object;

    check-cast v1, LX/06ep;

    const/16 v0, 0x55

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string/jumbo v0, "impression"

    invoke-static {v3, p0, v0}, LX/0YcV;->A00(LX/01A8;LX/0YcV;Ljava/lang/String;)V

    const-string/jumbo v1, "success"

    const-string/jumbo v0, "status"

    :goto_0
    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
