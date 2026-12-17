.class public final LX/0J0j;
.super LX/0JHK;
.source ""


# instance fields
.field public A00:LX/0loD;

.field public A01:LX/0JHS;

.field public A02:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v1, p0, LX/0aE2;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0aE2;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0aE2;->A04:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A0B(LX/00Bx;LX/0UmL;LX/0QGO;LX/0XAp;LX/0YHy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 14

    move-object/from16 v3, p5

    move-object/from16 v2, p7

    move-object/from16 v1, p8

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, LX/0J0j;->A01:LX/0JHS;

    instance-of v0, v3, LX/0J0j;

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/0J0j;

    if-eqz v3, :cond_2

    iget-object v9, v3, LX/0J0j;->A01:LX/0JHS;

    instance-of v0, v2, LX/0aE2;

    if-eqz v0, :cond_1

    check-cast v2, LX/0aE2;

    if-eqz v2, :cond_1

    iget-object v11, v2, LX/0aE2;->A04:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, LX/0aE2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aE2;

    if-eqz v1, :cond_0

    iget-object v12, v1, LX/0aE2;->A04:Ljava/lang/Object;

    :cond_0
    move-object v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p6

    move/from16 v13, p9

    invoke-virtual/range {v4 .. v13}, LX/0YHy;->A0B(LX/00Bx;LX/0UmL;LX/0QGO;LX/0XAp;LX/0YHy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_1
    move-object v11, v12

    goto :goto_0

    :goto_1
    return-void

    :cond_2
    const-string v0, "Expected PrimitiveLithoRenderUnit for currentRenderUnit"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0JHK;->A05:LX/0YCx;

    invoke-static {v0, v1}, LX/0YRm;->A02(LX/0YCx;Ljava/lang/Exception;)V

    return-void
.end method

.method public final A0C(LX/00Bx;LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0J0j;->A01:LX/0JHS;

    invoke-static {p5}, LX/0J0j;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0YHy;->A0C(LX/00Bx;LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0JHK;->A05:LX/0YCx;

    invoke-static {v0, v1}, LX/0YRm;->A02(LX/0YCx;Ljava/lang/Exception;)V

    return-void
.end method

.method public final A0D(LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0J0j;->A01:LX/0JHS;

    invoke-static {p4}, LX/0J0j;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0YHy;->A0D(LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0JHK;->A05:LX/0YCx;

    invoke-static {v0, v1}, LX/0YRm;->A02(LX/0YCx;Ljava/lang/Exception;)V

    return-void
.end method

.method public final A0E(LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0J0j;->A01:LX/0JHS;

    invoke-static {p4}, LX/0J0j;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0YHy;->A0E(LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0JHK;->A05:LX/0YCx;

    invoke-static {v0, v1}, LX/0YRm;->A02(LX/0YCx;Ljava/lang/Exception;)V

    return-void
.end method

.method public final A0F(LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0J0j;->A01:LX/0JHS;

    invoke-static {p4}, LX/0J0j;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0YHy;->A0F(LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0JHK;->A05:LX/0YCx;

    invoke-static {v0, v1}, LX/0YRm;->A02(LX/0YCx;Ljava/lang/Exception;)V

    return-void
.end method

.method public final A0G(LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0J0j;->A01:LX/0JHS;

    invoke-static {p4}, LX/0J0j;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0YHy;->A0G(LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0JHK;->A05:LX/0YCx;

    invoke-static {v0, v1}, LX/0YRm;->A02(LX/0YCx;Ljava/lang/Exception;)V

    return-void
.end method

.method public final A0J(LX/0YBL;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J0j;->A01:LX/0JHS;

    invoke-virtual {v0, p1}, LX/0YHy;->A0J(LX/0YBL;)V

    return-void
.end method
