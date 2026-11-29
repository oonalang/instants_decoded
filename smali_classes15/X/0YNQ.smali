.class public final LX/0YNQ;
.super LX/0jc2;
.source ""


# instance fields
.field public A00:LX/15zg;

.field public A01:LX/12xk;


# virtual methods
.method public final A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YNQ;->A01:LX/12xk;

    iget-object v0, p0, LX/0YNQ;->A00:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, LX/0jc2;->A00()Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, p0, LX/0jc2;->A06:LX/0iHz;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v6, 0x0

    move-object/from16 v10, p2

    sget-object v13, LX/06cy;->A00:LX/06cy;

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    if-eqz p5, :cond_0

    invoke-interface/range {v1 .. v13}, LX/12xk;->ESr(LX/0iHz;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-interface/range {v1 .. v13}, LX/12xk;->ESs(LX/0iHz;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
