.class public final LX/0O2Y;
.super LX/0Pty;
.source ""


# instance fields
.field public final synthetic A00:LX/0RCu;

.field public final synthetic A01:LX/0FK5;

.field public final synthetic A02:LX/0O5G;


# direct methods
.method public constructor <init>(LX/0RCu;LX/0FK5;LX/0O5G;)V
    .locals 0

    iput-object p2, p0, LX/0O2Y;->A01:LX/0FK5;

    iput-object p1, p0, LX/0O2Y;->A00:LX/0RCu;

    iput-object p3, p0, LX/0O2Y;->A02:LX/0O5G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Erq(LX/0Gtj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 15

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O2Y;->A01:LX/0FK5;

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    iget-object v5, p0, LX/0O2Y;->A00:LX/0RCu;

    iget-object v2, p0, LX/0O2Y;->A02:LX/0O5G;

    invoke-static/range {p1 .. p1}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    check-cast v5, LX/0O3e;

    iget v1, v5, LX/0O3e;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v3, v2, LX/0O5G;->A03:LX/0Up1;

    invoke-virtual {v3}, LX/0Up1;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0Up1;->A00()LX/0R12;

    move-result-object v0

    iget-object v2, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0O3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    new-instance v5, LX/0hMl;

    invoke-direct {v5, v1, v0}, LX/0hMl;-><init>(Ljava/lang/Object;I)V

    check-cast v5, LX/0Ukn;

    iget-object v7, v3, LX/0Up1;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/0JVN;->A00(Lcom/instagram/feed/media/Media;)LX/0B2O;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v12, p2

    move-object/from16 v14, p3

    invoke-interface/range {v5 .. v14}, LX/0Ukn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0OLV;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method
