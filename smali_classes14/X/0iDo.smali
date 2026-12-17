.class public final LX/0iDo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0mmo;LX/0mmo;LX/0NX2;LX/0XgX;LX/0XNo;Ljava/util/List;Ljava/util/concurrent/ConcurrentHashMap;I)V
    .locals 0

    iput p8, p0, LX/0iDo;->$t:I

    iput-object p7, p0, LX/0iDo;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0iDo;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0iDo;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0iDo;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0iDo;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0iDo;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0iDo;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v2, v0, LX/0iDo;->$t:I

    iget-object v8, v0, LX/0iDo;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/AbstractMap;

    invoke-static {v8}, LX/0678;->A0D(Ljava/lang/Object;)J

    move-result-wide v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v1, v0, LX/0iDo;->A05:Ljava/lang/Object;

    check-cast v1, LX/0XgX;

    iget-object v9, v1, LX/0XgX;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0XgX;->A06(LX/0XgX;)Ljava/util/Iterator;

    move-result-object v11

    if-eqz v2, :cond_b

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R9G;

    iget-object v2, v4, LX/0R9G;->A04:LX/0R4d;

    iget-object v1, v2, LX/0R4d;->A02:Ljava/io/File;

    iget-object v7, v2, LX/0R4d;->A03:Ljava/net/URL;

    :try_start_0
    invoke-virtual {v4}, LX/0R9G;->A02()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v4}, LX/0R9G;->A05()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v4}, LX/0R9G;->A04()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_7

    const-string v5, "Required value was null."

    if-eqz v2, :cond_3

    :try_start_1
    iget-object v2, v0, LX/0iDo;->A01:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_7

    check-cast v2, LX/0XNo;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    :try_start_2
    invoke-static {v2, v1}, LX/0moC;->A00(LX/0XNo;Ljava/io/File;)LX/0WPi;

    move-result-object v14

    goto/16 :goto_4

    :cond_1
    if-eqz v7, :cond_0

    goto/16 :goto_3

    :cond_2
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, LX/0R9G;->A06()Z

    move-result v2

    if-eqz v2, :cond_5
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_7

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    :try_start_3
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    iget-object v2, v0, LX/0iDo;->A00:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_7

    check-cast v2, LX/0mmo;

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    :try_start_4
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_7

    iget-object v2, v0, LX/0iDo;->A06:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_7

    check-cast v2, LX/0mmo;

    if-eqz v2, :cond_6

    :try_start_5
    invoke-static {v2, v1}, LX/0mmo;->A00(LX/0mmo;Ljava/io/File;)LX/0WPi;

    move-result-object v14

    if-nez v14, :cond_a

    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_2

    :cond_7
    if-eqz v7, :cond_0

    iget-object v2, v0, LX/0iDo;->A06:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_7

    check-cast v2, LX/0mmo;

    if-eqz v2, :cond_8

    :try_start_6
    invoke-interface {v2, v7}, LX/0mmo;->Ata(Ljava/net/URL;)LX/0WPi;

    move-result-object v14

    if-nez v14, :cond_a

    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_2

    :cond_8
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/0Xgf;->A09(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0mmo;->A00(LX/0mmo;Ljava/io/File;)LX/0WPi;

    move-result-object v14

    if-nez v14, :cond_a

    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_2
    throw v2

    :cond_9
    iget-object v3, v4, LX/0R9G;->A03:LX/0dDN;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v2}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    invoke-virtual {v3, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, LX/058S;->A08(JJ)J

    move-result-wide v36

    const-string v26, "VIDEO"

    sget-object v28, LX/0uA3;->A00:LX/0uA3;

    const/4 v15, 0x0

    const/16 v29, -0x1

    const/16 v31, 0x0

    const/16 v32, 0x1

    const-wide/16 v38, -0x1

    new-instance v14, LX/0WPi;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move/from16 v30, v29

    move/from16 v33, v32

    move/from16 v34, v29

    move/from16 v35, v29

    move-wide/from16 v40, v38

    move/from16 v42, v31

    invoke-direct/range {v14 .. v42}, LX/0WPi;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;IIIIIIIJJJZ)V

    goto :goto_4

    :goto_3
    invoke-static {v2, v7}, LX/0moC;->A01(LX/0XNo;Ljava/lang/Object;)LX/0WPi;

    move-result-object v14

    :cond_a
    :goto_4
    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_7

    :catch_0
    move-exception v5

    iget-object v2, v0, LX/0iDo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NX2;

    iget-object v0, v0, LX/0iDo;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v8, v0

    move-object v3, v2

    move-object v4, v1

    move-object v6, v9

    move-object v7, v7

    invoke-static/range {v3 .. v8}, LX/0XZk;->A04(LX/0NX2;Ljava/io/File;Ljava/lang/IllegalArgumentException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto/16 :goto_a

    :catch_1
    move-exception v5

    iget-object v2, v0, LX/0iDo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NX2;

    iget-object v0, v0, LX/0iDo;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v8, v0

    move-object v3, v2

    move-object v4, v1

    move-object v6, v9

    move-object v7, v7

    invoke-static/range {v3 .. v8}, LX/0XZk;->A03(LX/0NX2;Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto/16 :goto_a

    :catch_2
    move-exception v2

    iget-object v1, v0, LX/0iDo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NX2;

    iget-object v0, v0, LX/0iDo;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v4, v2, v9, v0}, LX/0XZk;->A02(LX/0NX2;LX/0R9G;Ljava/lang/NullPointerException;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_a

    :cond_b
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R9G;

    iget-object v2, v4, LX/0R9G;->A04:LX/0R4d;

    iget-object v1, v2, LX/0R4d;->A02:Ljava/io/File;

    iget-object v7, v2, LX/0R4d;->A03:Ljava/net/URL;

    :try_start_7
    invoke-virtual {v4}, LX/0R9G;->A02()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v4}, LX/0R9G;->A05()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v4}, LX/0R9G;->A04()Z

    move-result v2
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    const-string v5, "Required value was null."

    if-eqz v2, :cond_e

    :try_start_8
    iget-object v2, v0, LX/0iDo;->A01:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3

    check-cast v2, LX/0XNo;

    if-eqz v2, :cond_d

    if-eqz v1, :cond_c

    :try_start_9
    invoke-static {v2, v1}, LX/0moC;->A00(LX/0XNo;Ljava/io/File;)LX/0WPi;

    move-result-object v14

    goto/16 :goto_9

    :cond_c
    if-eqz v7, :cond_b

    goto/16 :goto_8

    :cond_d
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_7

    :cond_e
    invoke-virtual {v4}, LX/0R9G;->A06()Z

    move-result v2

    if-eqz v2, :cond_f
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    :try_start_a
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    iget-object v2, v0, LX/0iDo;->A00:Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3

    check-cast v2, LX/0mmo;

    goto :goto_6

    :cond_f
    if-eqz v1, :cond_11

    :try_start_b
    iget-object v2, v0, LX/0iDo;->A06:Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_3

    check-cast v2, LX/0mmo;

    if-eqz v2, :cond_10

    :try_start_c
    invoke-static {v2, v1}, LX/0mmo;->A00(LX/0mmo;Ljava/io/File;)LX/0WPi;

    move-result-object v14

    if-nez v14, :cond_14

    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_7

    :cond_10
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_7

    :cond_11
    if-eqz v7, :cond_b

    iget-object v2, v0, LX/0iDo;->A06:Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3

    check-cast v2, LX/0mmo;

    if-eqz v2, :cond_12

    :try_start_d
    invoke-interface {v2, v7}, LX/0mmo;->Ata(Ljava/net/URL;)LX/0WPi;

    move-result-object v14

    if-nez v14, :cond_14

    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_7

    :cond_12
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_7

    :goto_6
    invoke-static {v1}, LX/0Xgf;->A09(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0mmo;->A00(LX/0mmo;Ljava/io/File;)LX/0WPi;

    move-result-object v14

    if-nez v14, :cond_14

    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_7
    throw v2

    :cond_13
    iget-object v3, v4, LX/0R9G;->A03:LX/0dDN;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v2}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    invoke-virtual {v3, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, LX/058S;->A08(JJ)J

    move-result-wide v36

    const-string v26, "VIDEO"

    sget-object v28, LX/0uA3;->A00:LX/0uA3;

    const/4 v15, 0x0

    const/16 v29, -0x1

    const/16 v31, 0x0

    const/16 v32, 0x1

    const-wide/16 v38, -0x1

    new-instance v14, LX/0WPi;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move/from16 v30, v29

    move/from16 v33, v32

    move/from16 v34, v29

    move/from16 v35, v29

    move-wide/from16 v40, v38

    move/from16 v42, v31

    invoke-direct/range {v14 .. v42}, LX/0WPi;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;IIIIIIIJJJZ)V

    goto :goto_9

    :goto_8
    invoke-static {v2, v7}, LX/0moC;->A01(LX/0XNo;Ljava/lang/Object;)LX/0WPi;

    move-result-object v14

    :cond_14
    :goto_9
    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5
    :try_end_d
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_3

    :catch_3
    move-exception v5

    iget-object v2, v0, LX/0iDo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NX2;

    iget-object v0, v0, LX/0iDo;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v8, v0

    move-object v3, v2

    move-object v4, v1

    move-object v6, v9

    move-object v7, v7

    invoke-static/range {v3 .. v8}, LX/0XQM;->A04(LX/0NX2;Ljava/io/File;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto :goto_a

    :catch_4
    move-exception v5

    iget-object v2, v0, LX/0iDo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NX2;

    iget-object v0, v0, LX/0iDo;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v8, v0

    move-object v3, v2

    move-object v4, v1

    move-object v6, v9

    move-object v7, v7

    invoke-static/range {v3 .. v8}, LX/0XQM;->A03(LX/0NX2;Ljava/io/File;Ljava/lang/IllegalArgumentException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto :goto_a

    :catch_5
    move-exception v5

    iget-object v2, v0, LX/0iDo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NX2;

    iget-object v0, v0, LX/0iDo;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v8, v0

    move-object v3, v2

    move-object v4, v1

    move-object v6, v9

    move-object v7, v7

    invoke-static/range {v3 .. v8}, LX/0XQM;->A02(LX/0NX2;Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto :goto_a

    :catch_6
    move-exception v2

    iget-object v1, v0, LX/0iDo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NX2;

    iget-object v0, v0, LX/0iDo;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v4, v2, v9, v0}, LX/0XQM;->A01(LX/0NX2;LX/0R9G;Ljava/lang/NullPointerException;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_a

    :catch_7
    move-exception v5

    iget-object v2, v0, LX/0iDo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NX2;

    iget-object v0, v0, LX/0iDo;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v8, v0

    move-object v3, v2

    move-object v4, v1

    move-object v6, v9

    move-object v7, v7

    invoke-static/range {v3 .. v8}, LX/0XZk;->A05(LX/0NX2;Ljava/io/File;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    :goto_a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    if-eqz v8, :cond_16

    invoke-static {v12, v13}, LX/0534;->A07(J)J

    move-result-wide v0

    invoke-static {v9, v8, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_16
    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v0, v9, v10}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
