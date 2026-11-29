.class public final LX/0Ire;
.super LX/0JDs;
.source ""


# instance fields
.field public A00:LX/0gaQ;

.field public A01:LX/0JDt;

.field public A02:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v1, p0, LX/0WBs;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0WBs;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0WBs;->A04:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A09(LX/00Ca;LX/0RC6;LX/0N4B;LX/0SIK;LX/0TNL;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 14

    move-object/from16 v3, p5

    move-object/from16 v2, p7

    move-object/from16 v1, p8

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, LX/0Ire;->A01:LX/0JDt;

    instance-of v0, v3, LX/0Ire;

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/0Ire;

    if-eqz v3, :cond_2

    iget-object v9, v3, LX/0Ire;->A01:LX/0JDt;

    instance-of v0, v2, LX/0WBs;

    if-eqz v0, :cond_1

    check-cast v2, LX/0WBs;

    if-eqz v2, :cond_1

    iget-object v11, v2, LX/0WBs;->A04:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, LX/0WBs;

    if-eqz v0, :cond_0

    check-cast v1, LX/0WBs;

    if-eqz v1, :cond_0

    iget-object v12, v1, LX/0WBs;->A04:Ljava/lang/Object;

    :cond_0
    move-object v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p6

    move/from16 v13, p9

    invoke-virtual/range {v4 .. v13}, LX/0TNL;->A09(LX/00Ca;LX/0RC6;LX/0N4B;LX/0SIK;LX/0TNL;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_1
    move-object v11, v12

    goto :goto_0

    :goto_1
    return-void

    :cond_2
    const-string v0, "Expected PrimitiveLithoRenderUnit for currentRenderUnit"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0JDs;->A05:LX/0THM;

    invoke-static {v0, v1}, LX/0TYN;->A02(LX/0THM;Ljava/lang/Exception;)V

    return-void
.end method

.method public final A0A(LX/00Ca;LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0Ire;->A01:LX/0JDt;

    invoke-static {p5}, LX/0Ire;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0TNL;->A0A(LX/00Ca;LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0JDs;->A05:LX/0THM;

    invoke-static {v0, v1}, LX/0TYN;->A02(LX/0THM;Ljava/lang/Exception;)V

    return-void
.end method

.method public final A0B(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0Ire;->A01:LX/0JDt;

    invoke-static {p4}, LX/0Ire;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0TNL;->A0B(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0JDs;->A05:LX/0THM;

    invoke-static {v0, v1}, LX/0TYN;->A02(LX/0THM;Ljava/lang/Exception;)V

    return-void
.end method

.method public final A0C(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0Ire;->A01:LX/0JDt;

    invoke-static {p4}, LX/0Ire;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0TNL;->A0C(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0JDs;->A05:LX/0THM;

    invoke-static {v0, v1}, LX/0TYN;->A02(LX/0THM;Ljava/lang/Exception;)V

    return-void
.end method

.method public final A0D(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0Ire;->A01:LX/0JDt;

    invoke-static {p4}, LX/0Ire;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0TNL;->A0D(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0JDs;->A05:LX/0THM;

    invoke-static {v0, v1}, LX/0TYN;->A02(LX/0THM;Ljava/lang/Exception;)V

    return-void
.end method

.method public final A0E(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0Ire;->A01:LX/0JDt;

    invoke-static {p4}, LX/0Ire;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0TNL;->A0E(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0JDs;->A05:LX/0THM;

    invoke-static {v0, v1}, LX/0TYN;->A02(LX/0THM;Ljava/lang/Exception;)V

    return-void
.end method

.method public final A0H(LX/0T3l;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ire;->A01:LX/0JDt;

    invoke-virtual {v0, p1}, LX/0TNL;->A0H(LX/0T3l;)V

    return-void
.end method
