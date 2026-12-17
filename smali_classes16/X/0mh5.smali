.class public final LX/0mh5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/07ot;

.field public A03:LX/07yp;

.field public A04:LX/0jCO;


# direct methods
.method public static final A00(LX/0R12;LX/0mh5;)LX/0nPD;
    .locals 7

    const v0, 0x48022

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, p1, LX/0mh5;->A01:LX/0Uiu;

    iget-object v5, p1, LX/0mh5;->A03:LX/07yp;

    iget-object v4, p1, LX/0mh5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0mh5;->A02:LX/07ot;

    iget-object v2, p0, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    const/16 v0, 0x179

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0nPD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0nPD;->A01:LX/0Uiu;

    iput-object v5, v1, LX/0nPD;->A04:LX/07yp;

    iput-object v0, v1, LX/0nPD;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0nPD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0nPD;->A03:LX/07ot;

    iput-object v2, v1, LX/0nPD;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    iget-object v8, v3, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_5

    iget-object v1, v3, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_5

    invoke-static {v3, p0}, LX/0mh5;->A00(LX/0R12;LX/0mh5;)LX/0nPD;

    move-result-object v5

    iget-object v4, p0, LX/0mh5;->A04:LX/0jCO;

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0jCO;->A00(Ljava/lang/String;)LX/0kZO;

    move-result-object v6

    iget-object v9, p1, LX/0QyF;->A04:Ljava/lang/Object;

    move-object v0, v9

    check-cast v0, LX/0Hlt;

    iget v1, v0, LX/0Hlt;->A00:I

    sget-object v0, LX/01i1;->A00:LX/05kJ;

    invoke-virtual {v3, v0, v1}, LX/0R12;->A0W(LX/0Ugj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x156

    invoke-static {v1, v0}, LX/0032;->A1R(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const v0, -0x5a360848

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x110b35c9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "SENSITIVITY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v6, LX/0kZO;->A0U:Z

    :cond_0
    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v6, p2}, LX/0kZO;->A04(LX/06kl;)V

    const/4 v7, 0x0

    move-object v10, v7

    invoke-virtual/range {v4 .. v10}, LX/0jCO;->A02(LX/0pkJ;LX/0kZO;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v4, v6}, LX/0jCO;->A03(LX/0kZO;)V

    :cond_4
    invoke-virtual {v6, p1, p2}, LX/0kZO;->A03(LX/0QyF;LX/06kl;)V

    :cond_5
    return-void
.end method
