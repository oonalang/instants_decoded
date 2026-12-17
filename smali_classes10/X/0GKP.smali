.class public abstract LX/0GKP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0DHQ;Ljava/lang/String;Ljava/lang/String;LX/17xn;I)LX/0R3s;
    .locals 19

    const/16 v16, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x28abda32

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v4, p0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0223;->A0n(LX/14az;J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v7, Lcom/meta/hatch/analytics/HatchOrigin;->A0A:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v10, LX/0b9x;->A0C:LX/0b9x;

    sget-object v8, LX/0DHP;->A0u:LX/0DHP;

    invoke-static/range {p3 .. p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p2

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v13

    shl-int/lit8 v1, p5, 0xf

    const v0, 0x361b6

    invoke-static {v1, v0}, LX/0221;->A0F(II)I

    move-result v17

    const/16 v18, 0x0

    const/16 p0, 0x984

    const/4 v9, 0x0

    move-object/from16 v6, p1

    move-object/from16 v14, p4

    move-object v11, v9

    move-object v15, v9

    invoke-static/range {v4 .. v19}, LX/0Kq1;->A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIII)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5d900162

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object v1
.end method
