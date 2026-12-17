.class public final LX/0QaY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mUA;


# instance fields
.field public final synthetic A00:LX/0EdR;


# direct methods
.method public constructor <init>(LX/0EdR;)V
    .locals 0

    iput-object p1, p0, LX/0QaY;->A00:LX/0EdR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7l()V
    .locals 15

    iget-object v0, p0, LX/0QaY;->A00:LX/0EdR;

    iget-object v5, v0, LX/0EdR;->A03:LX/0INn;

    iget-object v4, v0, LX/0EdR;->A04:LX/0Dgg;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0INn;->A0C:LX/10AB;

    if-eqz v2, :cond_0

    iget-object v6, v4, LX/0Dgg;->A05:LX/066v;

    iget-object v1, v6, LX/04yO;->A01:LX/06cn;

    const v0, -0x6776adf5

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const v1, -0xab2679b

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v0, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/091Y;

    invoke-direct {v1, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v10, v4, LX/0Dgg;->A03:LX/021P;

    if-eqz v10, :cond_1

    iget-object v3, v6, LX/04yO;->A01:LX/06cn;

    const v0, -0x7271164b

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const v0, 0x32fab878

    invoke-static {v3, v0}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0INn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0INn;->A01:LX/06ey;

    iget-object v12, v5, LX/0INn;->A06:LX/03Zy;

    iget-object v0, v4, LX/0Dgg;->A00:LX/0R12;

    iget-object v14, v0, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v5, 0x1

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v8}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v0, v5}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v11

    invoke-static {v3}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v3

    sget-object v0, LX/0Az5;->A00:LX/0Qah;

    invoke-static {v8, v3, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A0h(Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-static {v11}, LX/0Pxc;->A00(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    invoke-static {v8, v10, v0}, LX/020P;->A0j(Lcom/instagram/common/session/UserSession;LX/021P;LX/13mz;)LX/0mrt;

    move-result-object v9

    new-instance v4, LX/0pB1;

    invoke-direct/range {v4 .. v14}, LX/0pB1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2, v1, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
