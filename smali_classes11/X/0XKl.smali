.class public final LX/0XKl;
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
.method public constructor <init>(LX/0cAK;LX/0cAK;LX/0Hwz;LX/0QMN;LX/0QHC;Ljava/util/List;Ljava/util/concurrent/ConcurrentHashMap;I)V
    .locals 0

    iput p8, p0, LX/0XKl;->$t:I

    iput-object p7, p0, LX/0XKl;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0XKl;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0XKl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0XKl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0XKl;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0XKl;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0XKl;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v2, v0, LX/0XKl;->$t:I

    iget-object v3, v0, LX/0XKl;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    invoke-static {v3}, LX/0258;->A0J(Ljava/lang/Object;)J

    move-result-wide v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v0, LX/0XKl;->A05:Ljava/lang/Object;

    check-cast v1, LX/0QMN;

    iget-object v5, v1, LX/0QMN;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0QMN;->A07(LX/0QMN;)Ljava/util/Iterator;

    move-result-object v10

    if-eqz v2, :cond_b

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KWW;

    iget-object v2, v4, LX/0KWW;->A04:LX/0KT0;

    iget-object v1, v2, LX/0KT0;->A02:Ljava/io/File;

    iget-object v2, v2, LX/0KT0;->A03:Ljava/net/URL;

    :try_start_0
    invoke-virtual {v4}, LX/0KWW;->A02()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v4}, LX/0KWW;->A05()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v4}, LX/0KWW;->A04()Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_7

    const-string v9, "Required value was null."

    if-eqz v7, :cond_3

    :try_start_1
    iget-object v7, v0, LX/0XKl;->A01:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_7

    check-cast v7, LX/0QHC;

    if-eqz v7, :cond_2

    if-eqz v1, :cond_1

    :try_start_2
    invoke-static {v7, v1}, LX/0ca7;->A00(LX/0QHC;Ljava/io/File;)LX/0POL;

    move-result-object v13

    goto/16 :goto_4

    :cond_1
    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_2
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, LX/0KWW;->A06()Z

    move-result v7

    if-eqz v7, :cond_5
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_7

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v8

    :try_start_3
    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    iget-object v7, v0, LX/0XKl;->A00:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_7

    check-cast v7, LX/0cAK;

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    :try_start_4
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_7

    iget-object v7, v0, LX/0XKl;->A06:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_7

    check-cast v7, LX/0cAK;

    if-eqz v7, :cond_6

    :try_start_5
    invoke-static {v7, v1}, LX/0cAK;->A00(LX/0cAK;Ljava/io/File;)LX/0POL;

    move-result-object v13

    if-nez v13, :cond_a

    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_2

    :cond_6
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_0

    iget-object v7, v0, LX/0XKl;->A06:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_7

    check-cast v7, LX/0cAK;

    if-eqz v7, :cond_8

    :try_start_6
    invoke-interface {v7, v2}, LX/0cAK;->BD5(Ljava/net/URL;)LX/0POL;

    move-result-object v13

    if-nez v13, :cond_a

    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_2

    :cond_8
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/0QMK;->A09(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0cAK;->A00(LX/0cAK;Ljava/io/File;)LX/0POL;

    move-result-object v13

    if-nez v13, :cond_a

    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :goto_2
    throw v3

    :cond_9
    iget-object v8, v4, LX/0KWW;->A03:LX/0Uto;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v8, v7}, LX/0255;->A0B(LX/0Uto;Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0141;->A02(J)J

    move-result-wide v34

    const-string v24, "VIDEO"

    sget-object v26, LX/0XEm;->A00:LX/0XEm;

    const/16 v27, -0x1

    const/16 v29, 0x0

    const/16 v30, 0x1

    const-wide/16 v36, -0x1

    const/4 v14, 0x0

    new-instance v13, LX/0POL;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    move/from16 v28, v27

    move/from16 v31, v30

    move/from16 v32, v27

    move/from16 v33, v27

    move-wide/from16 v38, v36

    move/from16 v40, v29

    invoke-direct/range {v13 .. v40}, LX/0POL;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;IIIIIIIJJJZ)V

    goto :goto_4

    :goto_3
    invoke-static {v7, v2}, LX/0ca7;->A01(LX/0QHC;Ljava/lang/Object;)LX/0POL;

    move-result-object v13

    :cond_a
    :goto_4
    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_7

    :catch_0
    move-exception v8

    iget-object v3, v0, LX/0XKl;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Hwz;

    iget-object v0, v0, LX/0XKl;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v6, v3

    move-object v7, v1

    move-object v9, v5

    move-object v10, v2

    move-object v11, v0

    invoke-static/range {v6 .. v11}, LX/0QJf;->A04(LX/0Hwz;Ljava/io/File;Ljava/lang/IllegalArgumentException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto/16 :goto_a

    :catch_1
    move-exception v8

    iget-object v3, v0, LX/0XKl;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Hwz;

    iget-object v0, v0, LX/0XKl;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v6, v3

    move-object v7, v1

    move-object v9, v5

    move-object v10, v2

    move-object v11, v0

    invoke-static/range {v6 .. v11}, LX/0QJf;->A03(LX/0Hwz;Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto/16 :goto_a

    :catch_2
    move-exception v2

    iget-object v1, v0, LX/0XKl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Hwz;

    iget-object v0, v0, LX/0XKl;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v4, v2, v5, v0}, LX/0QJf;->A02(LX/0Hwz;LX/0KWW;Ljava/lang/NullPointerException;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_a

    :cond_b
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KWW;

    iget-object v2, v4, LX/0KWW;->A04:LX/0KT0;

    iget-object v1, v2, LX/0KT0;->A02:Ljava/io/File;

    iget-object v2, v2, LX/0KT0;->A03:Ljava/net/URL;

    :try_start_7
    invoke-virtual {v4}, LX/0KWW;->A02()Z

    move-result v7

    if-nez v7, :cond_13

    invoke-virtual {v4}, LX/0KWW;->A05()Z

    move-result v7

    if-nez v7, :cond_13

    invoke-virtual {v4}, LX/0KWW;->A04()Z

    move-result v7
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    const-string v9, "Required value was null."

    if-eqz v7, :cond_e

    :try_start_8
    iget-object v7, v0, LX/0XKl;->A01:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3

    check-cast v7, LX/0QHC;

    if-eqz v7, :cond_d

    if-eqz v1, :cond_c

    :try_start_9
    invoke-static {v7, v1}, LX/0ca7;->A00(LX/0QHC;Ljava/io/File;)LX/0POL;

    move-result-object v13

    goto/16 :goto_9

    :cond_c
    if-eqz v2, :cond_b

    goto/16 :goto_8

    :cond_d
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_7

    :cond_e
    invoke-virtual {v4}, LX/0KWW;->A06()Z

    move-result v7

    if-eqz v7, :cond_f
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v8

    :try_start_a
    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    iget-object v7, v0, LX/0XKl;->A00:Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3

    check-cast v7, LX/0cAK;

    goto :goto_6

    :cond_f
    if-eqz v1, :cond_11

    :try_start_b
    iget-object v7, v0, LX/0XKl;->A06:Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_3

    check-cast v7, LX/0cAK;

    if-eqz v7, :cond_10

    :try_start_c
    invoke-static {v7, v1}, LX/0cAK;->A00(LX/0cAK;Ljava/io/File;)LX/0POL;

    move-result-object v13

    if-nez v13, :cond_14

    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_7

    :cond_10
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_7

    :cond_11
    if-eqz v2, :cond_b

    iget-object v7, v0, LX/0XKl;->A06:Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3

    check-cast v7, LX/0cAK;

    if-eqz v7, :cond_12

    :try_start_d
    invoke-interface {v7, v2}, LX/0cAK;->BD5(Ljava/net/URL;)LX/0POL;

    move-result-object v13

    if-nez v13, :cond_14

    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_7

    :cond_12
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_7

    :goto_6
    invoke-static {v1}, LX/0QMK;->A09(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0cAK;->A00(LX/0cAK;Ljava/io/File;)LX/0POL;

    move-result-object v13

    if-nez v13, :cond_14

    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :goto_7
    throw v3

    :cond_13
    iget-object v8, v4, LX/0KWW;->A03:LX/0Uto;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v8, v7}, LX/0255;->A0B(LX/0Uto;Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0141;->A02(J)J

    move-result-wide v34

    const-string v24, "VIDEO"

    sget-object v26, LX/0XEm;->A00:LX/0XEm;

    const/16 v27, -0x1

    const/16 v29, 0x0

    const/16 v30, 0x1

    const-wide/16 v36, -0x1

    const/4 v14, 0x0

    new-instance v13, LX/0POL;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    move/from16 v28, v27

    move/from16 v31, v30

    move/from16 v32, v27

    move/from16 v33, v27

    move-wide/from16 v38, v36

    move/from16 v40, v29

    invoke-direct/range {v13 .. v40}, LX/0POL;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;IIIIIIIJJJZ)V

    goto :goto_9

    :goto_8
    invoke-static {v7, v2}, LX/0ca7;->A01(LX/0QHC;Ljava/lang/Object;)LX/0POL;

    move-result-object v13

    :cond_14
    :goto_9
    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5
    :try_end_d
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_3

    :catch_3
    move-exception v8

    iget-object v3, v0, LX/0XKl;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Hwz;

    iget-object v0, v0, LX/0XKl;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v6, v3

    move-object v7, v1

    move-object v9, v5

    move-object v10, v2

    move-object v11, v0

    invoke-static/range {v6 .. v11}, LX/0QIC;->A04(LX/0Hwz;Ljava/io/File;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto :goto_a

    :catch_4
    move-exception v8

    iget-object v3, v0, LX/0XKl;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Hwz;

    iget-object v0, v0, LX/0XKl;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v6, v3

    move-object v7, v1

    move-object v9, v5

    move-object v10, v2

    move-object v11, v0

    invoke-static/range {v6 .. v11}, LX/0QIC;->A03(LX/0Hwz;Ljava/io/File;Ljava/lang/IllegalArgumentException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto :goto_a

    :catch_5
    move-exception v8

    iget-object v3, v0, LX/0XKl;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Hwz;

    iget-object v0, v0, LX/0XKl;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v6, v3

    move-object v7, v1

    move-object v9, v5

    move-object v10, v2

    move-object v11, v0

    invoke-static/range {v6 .. v11}, LX/0QIC;->A02(LX/0Hwz;Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto :goto_a

    :catch_6
    move-exception v2

    iget-object v1, v0, LX/0XKl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Hwz;

    iget-object v0, v0, LX/0XKl;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v4, v2, v5, v0}, LX/0QIC;->A01(LX/0Hwz;LX/0KWW;Ljava/lang/NullPointerException;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_a

    :catch_7
    move-exception v8

    iget-object v3, v0, LX/0XKl;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Hwz;

    iget-object v0, v0, LX/0XKl;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v6, v3

    move-object v7, v1

    move-object v9, v5

    move-object v10, v2

    move-object v11, v0

    invoke-static/range {v6 .. v11}, LX/0QJf;->A05(LX/0Hwz;Ljava/io/File;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    :goto_a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    if-eqz v3, :cond_16

    invoke-static {v11, v12}, LX/0252;->A05(J)J

    move-result-wide v0

    invoke-static {v5, v3, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_16
    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v0, v5, v6}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
