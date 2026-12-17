.class public final LX/0WlO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kwN;


# instance fields
.field public final synthetic A00:LX/0OYC;


# direct methods
.method public constructor <init>(LX/0OYC;)V
    .locals 0

    iput-object p1, p0, LX/0WlO;->A00:LX/0OYC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBH(I)V
    .locals 9

    iget-object v2, p0, LX/0WlO;->A00:LX/0OYC;

    iget-object v0, v2, LX/0OYC;->A03:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCc;

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/0Wla;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0OYC;->A02:LX/0RBS;

    check-cast v1, LX/0Wla;

    iget-object v2, v1, LX/0Wla;->A00:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0RBS;->A00:LX/0RBR;

    iget-object v0, v0, LX/0RBR;->A00:LX/0aQP;

    iget-object v1, v0, LX/0aQP;->A0B:LX/0LD3;

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/0LD3;->A00:LX/0SRB;

    if-eqz v4, :cond_5

    iget-object v0, v1, LX/0LD3;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092R;

    iget-object v6, v1, LX/0LD3;->A04:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string/jumbo v0, "viewerSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v1, LX/0LD3;->A02:Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-static {}, LX/0061;->A1N()V

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/092R;->A05:LX/0ODT;

    const v0, -0x6c6b46d7

    invoke-static {v2, v0, v8}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v0, v1, LX/0ODT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0ODT;->A00:LX/06ey;

    invoke-static {v7, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_live_suggested_scheduled_live_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const v0, 0x653f2b3

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "0"

    :cond_2
    invoke-static {v1, v8}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v7}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-static {p1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v4}, LX/0339;->A0c(LX/01A8;LX/0SRB;)V

    const v0, 0x62f6fe4

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-static {v2, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1
.end method
