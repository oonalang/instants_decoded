.class public final LX/04kv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A01:LX/04kl;

.field public A02:LX/0dop;

.field public A03:LX/04kn;


# direct methods
.method public static A00(LX/04kv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 30

    .line 187956
    move-object/from16 v1, p0

    iget-object v0, v1, LX/04kv;->A03:LX/04kn;

    invoke-virtual {v0}, LX/04kn;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 187957
    sget-object v3, LX/04kh;->A0E:LX/04ki;

    .line 187958
    move-object/from16 v7, p13

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    .line 187959
    iget-object v1, v1, LX/04kv;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x1ae0003

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    .line 187960
    invoke-static {v7}, LX/04ki;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 187961
    move/from16 v6, p15

    int-to-long v4, v6

    .line 187962
    if-eqz p7, :cond_4

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v20

    .line 187963
    :goto_0
    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v21

    .line 187964
    :goto_1
    if-eqz p4, :cond_2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v22

    .line 187965
    :goto_2
    const-wide/16 v25, 0x0

    const-wide/16 v29, -0x1

    const/16 v18, 0x0

    .line 187966
    move-object/from16 v8, p1

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v15, p8

    move-object/from16 v12, p9

    move-object/from16 v16, p10

    move-object/from16 v14, p11

    move-object/from16 v17, p12

    move-object/from16 v13, p14

    move-wide/from16 v23, v4

    move-wide/from16 v27, v25

    move/from16 v19, v6

    invoke-static/range {v8 .. v30}, LX/0kh3;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJJ)Ljava/util/HashMap;

    move-result-object v6

    .line 187967
    if-eqz p2, :cond_0

    .line 187968
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "is_sponsored"

    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187969
    :cond_0
    const-string v4, "ig_video_id"

    .line 187970
    invoke-virtual {v6, v4, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187971
    invoke-virtual {v3, v0, v2, v6}, LX/04ki;->A03(IILjava/util/Map;)V

    .line 187972
    const/4 v3, 0x2

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 187973
    :cond_1
    return-void

    .line 187974
    :cond_2
    const/16 v22, 0x0

    goto :goto_2

    .line 187975
    :cond_3
    const/16 v21, 0x0

    goto :goto_1

    .line 187976
    :cond_4
    const/16 v20, 0x0

    goto :goto_0
.end method
