.class public final LX/0aKm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfC;


# instance fields
.field public final synthetic A00:LX/0GJb;

.field public final synthetic A01:LX/0GJW;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0GJb;LX/0GJW;Ljava/lang/Long;Ljava/lang/Long;Z)V
    .locals 0

    iput-object p2, p0, LX/0aKm;->A01:LX/0GJW;

    iput-object p1, p0, LX/0aKm;->A00:LX/0GJb;

    iput-object p3, p0, LX/0aKm;->A03:Ljava/lang/Long;

    iput-object p4, p0, LX/0aKm;->A02:Ljava/lang/Long;

    iput-boolean p5, p0, LX/0aKm;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOG(J)V
    .locals 5

    iget-object v4, p0, LX/0aKm;->A00:LX/0GJb;

    iget-object v3, p0, LX/0aKm;->A01:LX/0GJW;

    invoke-virtual {v3}, LX/0GJW;->A3T()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v4}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    iget-object v0, v0, LX/057U;->A0C:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/0OOl;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/0GJP;

    move-result-object v2

    new-instance v0, LX/0aJn;

    invoke-direct {v0, v3}, LX/0aJn;-><init>(LX/0GJW;)V

    iput-object v0, v2, LX/0GJP;->A00:LX/0mbM;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v4, v0}, LX/0GJb;->A0E(Landroidx/fragment/app/Fragment;LX/06lg;LX/0nAS;LX/0GJb;Z)V

    return-void
.end method

.method public final FWB(Ljava/lang/Long;JZ)V
    .locals 33

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0aKm;->A01:LX/0GJW;

    invoke-virtual {v0}, LX/0GJW;->A3T()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v10, LX/0aKm;->A00:LX/0GJb;

    invoke-static {v0}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    iget-object v1, v0, LX/057U;->A08:LX/07qf;

    invoke-static {v2}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    iget-object v11, v10, LX/0aKm;->A00:LX/0GJb;

    invoke-static {v11}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v9

    iget-object v8, v9, LX/057U;->A0A:LX/07qf;

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQv;

    iget-object v0, v0, LX/0DQv;->A01:LX/0DQy;

    iget-object v7, v0, LX/0DQy;->A01:LX/0L0M;

    move-wide/from16 v0, p2

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/0L0M;->A00()J

    move-result-wide v2

    sub-long v5, p2, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v2, v5, v3

    const/16 v16, 0x1

    if-lez v2, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0DQv;

    iget-object v15, v5, LX/0DQv;->A01:LX/0DQy;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const/4 v4, 0x0

    move-object/from16 v14, p1

    move/from16 v12, p4

    if-eqz p4, :cond_7

    iget-object v13, v9, LX/057U;->A08:LX/07qf;

    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/057U;->A02(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-eqz p1, :cond_8

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v2, v3, v13}, LX/057U;->A02(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :goto_0
    move-object/from16 v18, v7

    if-eqz v16, :cond_4

    move-object/from16 v18, v4

    :cond_4
    const v30, 0xfb83

    const/16 v32, 0x0

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move/from16 v31, v12

    move-object/from16 v19, v15

    move-object/from16 v21, v14

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v32}, LX/0DQy;->A00(LX/0CVv;LX/0L0M;LX/0DQy;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0DQy;

    move-result-object v2

    invoke-static {v2, v5, v6, v8}, LX/0DQv;->A03(LX/0DQy;LX/0DQv;Ljava/lang/Object;LX/07qf;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v10, LX/0aKm;->A03:Ljava/lang/Long;

    iget-object v7, v10, LX/0aKm;->A02:Ljava/lang/Long;

    iget-boolean v3, v10, LX/0aKm;->A04:Z

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, p2

    if-nez v2, :cond_5

    invoke-static {v7, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v3, v12, :cond_6

    :cond_5
    sget-object v0, LX/0LME;->A0G:LX/0LME;

    invoke-static {v0, v11, v4, v4}, LX/0GJb;->A0G(LX/0LME;LX/0GJb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    move-object/from16 v24, v4

    :cond_8
    move-object/from16 v25, v4

    goto :goto_0
.end method
