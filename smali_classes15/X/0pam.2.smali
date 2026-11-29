.class public final LX/0pam;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pam;->$t:I

    iput-object p1, p0, LX/0pam;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic C5c()LX/0za7;
    .locals 7

    iget v0, p0, LX/0pam;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0pam;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C7b;

    iget-object v4, v6, LX/0C7b;->A00:LX/0TeH;

    iget-object v3, v6, LX/0C7b;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0C7b;->A01:LX/0G8A;

    iget-object v0, v6, LX/0C7b;->A08:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    iget-object v0, v6, LX/0C7b;->A04:LX/15zg;

    invoke-static {v4, v2, v1, v0, v3}, LX/0SPJ;->A00(LX/0TeH;LX/0G8A;LX/06et;LX/15zg;Lkotlin/jvm/functions/Function0;)LX/0ncp;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_3

    iget-object v0, v6, LX/0C7b;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0al9;

    iget-object v0, v6, LX/0C7b;->A00:LX/0TeH;

    iget-object v1, v0, LX/0TeH;->A00:Ljava/lang/String;

    const-string v0, "comment_list_prefix"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0al9;->A01:LX/0UG0;

    iget-object v0, v2, LX/0UG0;->A02:LX/06ej;

    invoke-virtual {v0, v3}, LX/06ej;->A0D(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, LX/0UG0;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v5, LX/0ncp;->A0d:Ljava/lang/Integer;

    :goto_1
    invoke-static {v5}, LX/0dly;->A00(LX/15zl;)LX/0oel;

    move-result-object v0

    return-object v0

    :cond_1
    iget-wide v0, v4, LX/0al9;->A00:J

    invoke-virtual {v2, v3, v0, v1}, LX/0UG0;->A01(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3}, LX/0UG0;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    move-object v5, v0

    goto :goto_1
.end method

.method public final bridge synthetic C5d()LX/0za7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DGT()LX/0za7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic FjJ()V
    .locals 0

    return-void
.end method

.method public final synthetic G0p(LX/0lmG;LX/0za7;JZZ)LX/0za7;
    .locals 13

    iget v0, p0, LX/0pam;->$t:I

    if-eqz v0, :cond_f

    if-eqz p5, :cond_5

    iget-object v10, p0, LX/0pam;->A00:Ljava/lang/Object;

    check-cast v10, LX/0C7d;

    sget-object v4, LX/06ej;->A03:LX/06ek;

    iget-object v2, v10, LX/0C7d;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v3, "quicksnap_merlin_impression"

    const/16 v1, 0x3c

    new-instance v0, LX/0WaZ;

    invoke-direct {v0, v2, v1}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    monitor-enter v4

    :try_start_0
    sget-object v2, LX/02ir;->A02:LX/02ir;

    invoke-virtual {v0}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/06ek;->A00(LX/02ir;Ljava/lang/String;ZZ)LX/06ej;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {v0}, LX/0YG0;->A00(LX/06ej;)LX/0UG0;

    move-result-object v3

    iget-object v0, v10, LX/0C7d;->A07:LX/0CD3;

    iget-object v1, v0, LX/0CD3;->A0F:Ljava/lang/String;

    iget-object v0, v3, LX/0UG0;->A02:LX/06ej;

    invoke-virtual {v0, v1}, LX/06ej;->A0D(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v10, LX/0C7d;->A07:LX/0CD3;

    iget-object v2, v0, LX/0CD3;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v3, v2}, LX/0UG0;->A00(Ljava/lang/String;)V

    sget-object v7, LX/0a2X;->A03:LX/0a2X;

    :goto_1
    iget-object v0, v10, LX/0C7d;->A07:LX/0CD3;

    iget-object v5, v0, LX/0CD3;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0CD3;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    iget-object v3, v10, LX/0C7d;->A0B:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v0, "moduleName"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, LX/0UG0;->A01(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0C7d;->A07:LX/0CD3;

    iget-object v0, v0, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0UG0;->A00(Ljava/lang/String;)V

    sget-object v7, LX/0a2X;->A04:LX/0a2X;

    goto :goto_1

    :cond_2
    sget-object v7, LX/0a2X;->A02:LX/0a2X;

    goto :goto_1

    :cond_3
    sget-object v12, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v12}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/0C7d;->A06:LX/15zg;

    if-nez v1, :cond_4

    const-string/jumbo v1, "unknown"

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v1

    :cond_4
    iget-object v0, v10, LX/0C7d;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_9

    invoke-static {}, LX/0061;->A1H()V

    goto/16 :goto_0

    :cond_5
    if-eqz p2, :cond_f

    instance-of v0, p2, LX/0Tor;

    if-eqz v0, :cond_f

    if-eqz p6, :cond_10

    iget-object v8, p0, LX/0pam;->A00:Ljava/lang/Object;

    check-cast v8, LX/0C7d;

    check-cast p2, LX/0Tor;

    iget-object v1, v8, LX/0C7d;->A02:Landroid/content/Context;

    if-nez v1, :cond_6

    const-string v0, "context"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v8, LX/0C7d;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {}, LX/0061;->A1H()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    invoke-static {v1, v0}, LX/0ecc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/09fa;

    move-result-object v5

    iget-object v0, v8, LX/0C7d;->A07:LX/0CD3;

    iget-object v0, v0, LX/0CD3;->A0F:Ljava/lang/String;

    const-string v7, "quicksnap_merlin_"

    invoke-static {v7, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/09fa;->A08(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p2, LX/0Tor;->A01:LX/15zl;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    check-cast v0, LX/0ncp;

    iput-object v6, v0, LX/0ncp;->A0F:Ljava/lang/Boolean;

    if-eqz p1, :cond_8

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, LX/0cf2;->A00(LX/0lmG;Ljava/lang/Long;)J

    move-result-wide v3

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    iget-object v0, v8, LX/0C7d;->A07:LX/0CD3;

    iget-object v0, v0, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/09fa;->A07(Ljava/lang/String;)Z

    :cond_8
    iget-object v7, p2, LX/0Tor;->A00:LX/0a2X;

    iget-object v5, p2, LX/0Tor;->A04:Ljava/lang/String;

    iget-object v4, p2, LX/0Tor;->A02:Lcom/instagram/model/mediatype/MediaType;

    iget-object v3, p2, LX/0Tor;->A05:Ljava/lang/String;

    iget-object v2, p2, LX/0Tor;->A06:Ljava/lang/String;

    iget-object v8, p2, LX/0Tor;->A01:LX/15zl;

    invoke-static {v5, v4, v3}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    invoke-static {v0}, LX/0JDN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OvF;

    move-result-object v11

    invoke-virtual {v11}, LX/0OvF;->A03()Ljava/lang/String;

    move-result-object v9

    const-string v0, "IMPRESSION"

    invoke-static {v1, v0}, LX/0lxA;->A0A(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v8

    iget-object v1, v10, LX/0C7d;->A07:LX/0CD3;

    iget-object v0, v1, LX/0CD3;->A0F:Ljava/lang/String;

    iput-object v0, v8, LX/0ncp;->A1U:Ljava/lang/String;

    iget-object v0, v1, LX/0CD3;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0ncp;->GUf(Lcom/instagram/model/mediatype/MediaType;)V

    iget-object v0, v11, LX/0OvF;->A02:Ljava/lang/String;

    iput-object v0, v8, LX/0ncp;->A1s:Ljava/lang/String;

    iput-object v9, v8, LX/0ncp;->A27:Ljava/lang/String;

    iget v0, v10, LX/0C7d;->A00:I

    invoke-virtual {v8, v0}, LX/0ncp;->GQn(I)V

    iget v0, v10, LX/0C7d;->A01:I

    invoke-virtual {v8, v0}, LX/0ncp;->GKw(I)LX/15zl;

    iget-object v0, v10, LX/0C7d;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, LX/0ncp;->GKo(I)LX/15zl;

    :cond_a
    iget-object v1, v10, LX/0C7d;->A08:Ljava/lang/Integer;

    if-nez v1, :cond_b

    iget-object v0, v10, LX/0C7d;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    :cond_b
    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v9

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0glZ;->A7K:LX/0qa6;

    invoke-static {v0, v9, v1}, LX/0qa7;->A59(LX/0qa6;LX/0qa7;I)V

    :cond_c
    iget-object v1, v10, LX/0C7d;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    sget-object v0, LX/0glZ;->A72:LX/0qa6;

    invoke-virtual {v9, v0, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_d
    invoke-virtual {v8, v9}, LX/0ncp;->ANe(LX/0qa7;)V

    :cond_e
    iget-object v0, v10, LX/0C7d;->A07:LX/0CD3;

    iget-object v0, v0, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0ncp;->A0n:Ljava/lang/Long;

    const-string v0, "quick_snap_viewer"

    iput-object v0, v8, LX/0ncp;->A1E:Ljava/lang/String;

    invoke-virtual {v12}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0ncp;->GVc(Ljava/lang/String;)LX/15zl;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    :goto_2
    new-instance v1, LX/0Tor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Tor;->A00:LX/0a2X;

    iput-object v6, v1, LX/0Tor;->A03:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0Tor;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0Tor;->A02:Lcom/instagram/model/mediatype/MediaType;

    iput-object v3, v1, LX/0Tor;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0Tor;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0Tor;->A01:LX/15zl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    const/4 p2, 0x0

    :cond_10
    return-object p2
.end method
