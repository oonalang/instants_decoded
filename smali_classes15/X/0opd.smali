.class public final LX/0opd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAV;


# instance fields
.field public final synthetic A00:LX/0VNg;


# direct methods
.method public constructor <init>(LX/0VNg;)V
    .locals 0

    iput-object p1, p0, LX/0opd;->A00:LX/0VNg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMf()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0opd;->A00:LX/0VNg;

    iget-object v6, v0, LX/0VNg;->A03:LX/0boX;

    iget-object v5, v0, LX/0VNg;->A04:LX/0UII;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0boX;->A0C:LX/07xo;

    if-eqz v2, :cond_0

    iget-object v4, v5, LX/0UII;->A05:LX/0E6s;

    iget-object v1, v4, LX/0bNk;->A01:LX/06cp;

    const v0, -0x6776adf5

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const v1, -0xab2679b

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v0, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0I0d;

    invoke-direct {v1, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v11, v5, LX/0UII;->A03:LX/0mln;

    if-eqz v11, :cond_1

    iget-object v3, v4, LX/0bNk;->A01:LX/06cp;

    const v0, -0x7271164b

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const v0, 0x32fab878

    invoke-static {v3, v0}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0boX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/0boX;->A01:LX/06fb;

    iget-object v13, v6, LX/0boX;->A06:LX/01tQ;

    iget-object v0, v5, LX/0UII;->A00:LX/0Tox;

    iget-object v15, v0, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v3, 0x1

    invoke-static {v9, v13, v7}, LX/0959;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v0, v3}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v12

    invoke-static {v4}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v3

    sget-object v0, LX/0L1p;->A00:LX/0opk;

    invoke-static {v9, v3, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v12}, Lcom/instagram/feed/media/MediaExtKt;->A0h(Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v8

    const v0, 0x3006b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v12}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v0

    invoke-static {v9, v11, v0}, LX/0nee;->A01(Lcom/instagram/common/session/UserSession;LX/0mln;LX/13zc;)LX/0nee;

    move-result-object v10

    const/4 v6, 0x2

    new-instance v5, LX/0ScU;

    invoke-direct/range {v5 .. v15}, LX/0ScU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2, v1, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
