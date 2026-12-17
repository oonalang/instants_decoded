.class public final LX/0afj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhw;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Landroid/media/MediaFormat;

.field public A08:Landroid/media/MediaFormat;

.field public A09:LX/0mHa;

.field public A0A:LX/0WeC;

.field public A0B:LX/0mNk;

.field public A0C:LX/0NX2;

.field public A0D:LX/0Wzt;

.field public A0E:LX/0meu;

.field public A0F:LX/0TGH;

.field public A0G:LX/0U9k;

.field public A0H:Ljava/lang/Long;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/Map;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:I

.field public A0R:J

.field public A0S:LX/0M7R;

.field public A0T:LX/0mhw;


# direct methods
.method private final A00(J)V
    .locals 18

    move-object/from16 v15, p0

    iget-boolean v14, v15, LX/0afj;->A0N:Z

    const-string v17, "Required value was null."

    if-nez v14, :cond_17

    iget-object v2, v15, LX/0afj;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_17

    :goto_0
    iget-boolean v13, v15, LX/0afj;->A0P:Z

    if-eqz v13, :cond_0

    iget-object v1, v15, LX/0afj;->A0D:LX/0Wzt;

    instance-of v0, v1, LX/0I0f;

    if-eqz v0, :cond_0

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/0M7R;

    invoke-direct {v0, v2, v13, v1}, LX/0M7R;-><init>(Ljava/lang/String;ZZ)V

    iput-object v0, v15, LX/0afj;->A0S:LX/0M7R;

    iget-boolean v12, v15, LX/0afj;->A0O:Z

    iget-object v0, v15, LX/0afj;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v16

    iget-object v11, v15, LX/0afj;->A0D:LX/0Wzt;

    iget-object v10, v15, LX/0afj;->A0K:Ljava/util/Map;

    iget-object v9, v15, LX/0afj;->A09:LX/0mHa;

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, -0x1

    const/4 v3, 0x1

    if-eqz v11, :cond_2

    instance-of v3, v11, LX/0HzC;

    if-nez v3, :cond_16

    instance-of v0, v11, LX/0I0f;

    if-eqz v0, :cond_14

    move-object v0, v11

    check-cast v0, LX/0I0f;

    iget v1, v0, LX/0I0f;->A00:I

    :goto_1
    if-eqz v3, :cond_12

    move-object v0, v11

    check-cast v0, LX/0HzC;

    iget-boolean v0, v0, LX/0HzC;->A00:Z

    :goto_2
    xor-int/lit8 v3, v0, 0x1

    :cond_2
    if-eqz v12, :cond_5

    if-eqz v11, :cond_3

    instance-of v0, v11, LX/0I0f;

    if-nez v0, :cond_4

    instance-of v0, v11, LX/0HxE;

    if-eqz v0, :cond_3

    move-object v0, v11

    check-cast v0, LX/0HxE;

    iget v2, v0, LX/0HxE;->$t:I

    if-eqz v2, :cond_11

    const/4 v0, 0x7

    if-eq v2, v0, :cond_11

    :cond_3
    const-string v2, "1000000"

    :cond_4
    :goto_3
    const/4 v8, 0x1

    move/from16 v5, v16

    :cond_5
    if-eqz v10, :cond_6

    move-object v6, v10

    :cond_6
    if-eqz v9, :cond_7

    move-object v4, v9

    :cond_7
    if-nez v14, :cond_8

    iget-object v0, v15, LX/0afj;->A0H:Ljava/lang/Long;

    if-eqz v0, :cond_8

    move-object v7, v0

    :cond_8
    iget-object v10, v15, LX/0afj;->A0E:LX/0meu;

    const/16 v0, 0x14

    new-instance v9, LX/0QF5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v0, v9, LX/0QF5;->A00:I

    iput-object v2, v9, LX/0QF5;->A04:Ljava/lang/String;

    iput-boolean v8, v9, LX/0QF5;->A07:Z

    iput v1, v9, LX/0QF5;->A01:I

    iput-object v6, v9, LX/0QF5;->A05:Ljava/util/Map;

    iput-object v4, v9, LX/0QF5;->A02:LX/0mHa;

    iput-boolean v3, v9, LX/0QF5;->A06:Z

    iput-object v7, v9, LX/0QF5;->A03:Ljava/lang/Long;

    iput-boolean v5, v9, LX/0QF5;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v9}, LX/0meu;->AiG(LX/0QF5;)LX/0mhw;

    move-result-object v4

    iput-object v4, v15, LX/0afj;->A0T:LX/0mhw;

    if-eqz v13, :cond_9

    iget-object v5, v15, LX/0afj;->A0S:LX/0M7R;

    if-eqz v5, :cond_20

    instance-of v0, v11, LX/0I06;

    if-eqz v0, :cond_e

    check-cast v11, LX/0I06;

    iget-object v0, v11, LX/0I06;->A1S:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_4
    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v3

    iget-object v0, v15, LX/0afj;->A0S:LX/0M7R;

    if-eqz v0, :cond_1f

    iget-boolean v2, v0, LX/0M7R;->A00:Z

    const/4 v0, 0x2

    new-instance v1, LX/0afX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0afX;->A02:LX/0mhw;

    iput-object v5, v1, LX/0afX;->A01:LX/0M7R;

    iput v0, v1, LX/0afX;->A00:I

    iput-boolean v2, v1, LX/0afX;->A03:Z

    iput-boolean v3, v1, LX/0afX;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v15, LX/0afj;->A0T:LX/0mhw;

    move-object v4, v1

    :cond_9
    iget-object v0, v15, LX/0afj;->A0S:LX/0M7R;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0mhw;->AcV(Ljava/lang/String;)V

    iget-object v1, v15, LX/0afj;->A07:Landroid/media/MediaFormat;

    move-wide/from16 v2, p1

    if-eqz v1, :cond_a

    iget-object v0, v15, LX/0afj;->A0T:LX/0mhw;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v1}, LX/0mhw;->G4g(Landroid/media/MediaFormat;)V

    iput-wide v2, v15, LX/0afj;->A0R:J

    :cond_a
    iget-object v1, v15, LX/0afj;->A08:Landroid/media/MediaFormat;

    if-eqz v1, :cond_b

    iget-object v0, v15, LX/0afj;->A0T:LX/0mhw;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v1}, LX/0mhw;->GSE(Landroid/media/MediaFormat;)V

    iget-object v1, v15, LX/0afj;->A0T:LX/0mhw;

    if-eqz v1, :cond_1b

    iget v0, v15, LX/0afj;->A00:I

    invoke-interface {v1, v0}, LX/0mhw;->GJG(I)V

    iput-wide v2, v15, LX/0afj;->A06:J

    :cond_b
    iget-object v0, v15, LX/0afj;->A0T:LX/0mhw;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0mhw;->start()V

    iget v0, v15, LX/0afj;->A0Q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, LX/0afj;->A0Q:I

    const-wide/16 v0, 0x0

    iput-wide v0, v15, LX/0afj;->A01:J

    iget-object v7, v15, LX/0afj;->A0G:LX/0U9k;

    if-eqz v7, :cond_19

    iget-object v6, v15, LX/0afj;->A0S:LX/0M7R;

    if-eqz v6, :cond_18

    iget-object v5, v15, LX/0afj;->A0C:LX/0NX2;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0U9k;->A03:LX/0R8H;

    iget-object v0, v1, LX/0R8H;->A0D:LX/0XNm;

    iget-object v4, v0, LX/0XNm;->A0J:LX/0mgG;

    if-eqz v4, :cond_19

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    if-ne v5, v0, :cond_d

    iget-wide v2, v7, LX/0U9k;->A01:J

    iget v0, v1, LX/0R8H;->A00:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    :cond_c
    :goto_5
    invoke-interface {v4, v6, v2, v3}, LX/0mgG;->FM9(Ljava/io/File;J)V

    return-void

    :cond_d
    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    iget-wide v2, v7, LX/0U9k;->A00:J

    if-eq v5, v0, :cond_c

    iget-wide v0, v7, LX/0U9k;->A01:J

    add-long/2addr v2, v0

    goto :goto_5

    :cond_e
    instance-of v0, v11, LX/0I08;

    if-eqz v0, :cond_f

    check-cast v11, LX/0I08;

    iget-object v0, v11, LX/0I08;->A1W:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto/16 :goto_4

    :cond_f
    instance-of v0, v11, LX/0I0f;

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    const-string v2, "10000"

    goto/16 :goto_3

    :cond_12
    instance-of v0, v11, LX/0I0S;

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_14
    instance-of v0, v11, LX/0HxE;

    if-eqz v0, :cond_15

    move-object v0, v11

    check-cast v0, LX/0HxE;

    iget v1, v0, LX/0HxE;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x5

    if-eq v1, v0, :cond_16

    const/4 v0, 0x7

    if-ne v1, v0, :cond_15

    const v1, 0xf4240

    goto/16 :goto_1

    :cond_15
    const/4 v1, -0x1

    goto/16 :goto_1

    :cond_16
    const v1, 0x15f90

    goto/16 :goto_1

    :cond_17
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v15, LX/0afj;->A0J:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "segmentingMuxer_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v15, LX/0afj;->A0Q:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/0afj;->A0C:LX/0NX2;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v15, LX/0afj;->A0B:LX/0mNk;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-interface {v2, v1, v0}, LX/0mNk;->Aj8(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_18
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    return-void

    :cond_1a
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/0mhw;JZ)V
    .locals 36

    if-eqz p1, :cond_0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0afj;->A0G:LX/0U9k;

    if-eqz v1, :cond_0

    iget-object v8, v0, LX/0afj;->A0S:LX/0M7R;

    if-eqz v8, :cond_2

    iget-object v7, v0, LX/0afj;->A0C:LX/0NX2;

    iget-object v0, v0, LX/0afj;->A08:Landroid/media/MediaFormat;

    move-object/from16 v35, v0

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0U9k;->A03:LX/0R8H;

    move/from16 v16, p4

    move/from16 v0, v16

    iput-boolean v0, v6, LX/0R8H;->A0J:Z

    iget-object v9, v6, LX/0R8H;->A0D:LX/0XNm;

    iget-object v5, v9, LX/0XNm;->A0J:LX/0mgG;

    if-eqz v5, :cond_0

    iget-object v4, v1, LX/0U9k;->A02:LX/0WPi;

    iget-wide v2, v4, LX/0WPi;->A09:J

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v26

    iget v15, v4, LX/0WPi;->A06:I

    iget v14, v4, LX/0WPi;->A04:I

    iget-wide v0, v4, LX/0WPi;->A07:J

    iget v11, v4, LX/0WPi;->A03:I

    iget-object v10, v9, LX/0XNm;->A0I:LX/0WdH;

    iget-object v9, v6, LX/0R8H;->A08:LX/0WeC;

    const/4 v13, 0x0

    sget-object v4, LX/0NX2;->A03:LX/0NX2;

    if-ne v7, v4, :cond_1

    iget-object v12, v6, LX/0R8H;->A0B:LX/0mjr;

    if-eqz v12, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12}, LX/0mjr;->CKq()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v4, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-wide/16 v19, 0x0

    invoke-static {v9}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const-wide/16 v32, -0x1

    new-instance v12, LX/0Wxp;

    move-wide/from16 v30, p2

    move-wide/from16 v24, v2

    move-wide/from16 v28, v0

    move/from16 v34, v16

    move/from16 v21, v15

    move/from16 v22, v14

    move/from16 v23, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v13, v35

    move-object v14, v9

    move-object v15, v10

    invoke-direct/range {v12 .. v34}, LX/0Wxp;-><init>(Landroid/media/MediaFormat;LX/0WeC;LX/0WdH;LX/0NX2;Ljava/io/File;Ljava/util/Map;DIIIJJJJJZ)V

    iget-object v0, v6, LX/0R8H;->A0F:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v12}, LX/0mgG;->FMB(LX/0Wxp;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v6, LX/0R8H;->A0I:Ljava/util/Map;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(Z)V
    .locals 5

    iget-object v1, p0, LX/0afj;->A0T:LX/0mhw;

    iget-object v4, p0, LX/0afj;->A0S:LX/0M7R;

    if-eqz v4, :cond_0

    iget-boolean v3, v4, LX/0M7R;->A00:Z

    :goto_0
    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0mhw;->E75()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v1}, LX/0mhw;->cancel()V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-void

    :cond_1
    invoke-interface {v1}, LX/0mhw;->stop()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v2, :cond_2

    if-eqz v3, :cond_3

    invoke-virtual {v4}, LX/0M7R;->A00()V

    :cond_2
    :goto_2
    const-string v0, "Cannot stop the muxer"

    invoke-static {v0, v1}, LX/0534;->A0x(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4}, LX/0M7R;->A01()V

    goto :goto_2

    :cond_4
    return-void
.end method


# virtual methods
.method public final AcV(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final CSm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0afj;->A0T:LX/0mhw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mhw;->CSm()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final E75()Z
    .locals 1

    iget-boolean v0, p0, LX/0afj;->A0M:Z

    return v0
.end method

.method public final G4g(Landroid/media/MediaFormat;)V
    .locals 0

    iput-object p1, p0, LX/0afj;->A07:Landroid/media/MediaFormat;

    return-void
.end method

.method public final GJG(I)V
    .locals 0

    iput p1, p0, LX/0afj;->A00:I

    return-void
.end method

.method public final GSE(Landroid/media/MediaFormat;)V
    .locals 0

    iput-object p1, p0, LX/0afj;->A08:Landroid/media/MediaFormat;

    return-void
.end method

.method public final GmV(LX/0mOl;)V
    .locals 6

    invoke-interface {p1}, LX/0mOl;->BEM()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v5

    iget-wide v3, p0, LX/0afj;->A0R:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v0, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p0, LX/0afj;->A0R:J

    :cond_0
    iget-object v0, p0, LX/0afj;->A0T:LX/0mhw;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0mhw;->GmV(LX/0mOl;)V

    iget-wide v2, p0, LX/0afj;->A01:J

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0afj;->A01:J

    iget-object v0, p0, LX/0afj;->A0A:LX/0WeC;

    iput-wide v2, v0, LX/0WeC;->A0D:J

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gn6(LX/0mOl;)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0mOl;->BEM()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v4

    iget-wide v1, p0, LX/0afj;->A06:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iget-wide v0, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p0, LX/0afj;->A06:J

    :cond_0
    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0afj;->A0F:LX/0TGH;

    iget-object v5, v0, LX/0TGH;->A00:Ljava/util/List;

    new-instance v3, LX/0adR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/0mOl;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_a

    invoke-interface {p1}, LX/0mOl;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput-object v1, v3, LX/0adR;->A01:Ljava/nio/ByteBuffer;

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v2

    iput-object v2, v3, LX/0adR;->A00:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {p1}, LX/0mOl;->BEM()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v1

    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-static {v1, v2, v0}, LX/0633;->A18(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec$BufferInfo;I)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-wide v5, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, p0, LX/0afj;->A06:J

    sub-long v8, v5, v0

    iget-wide v0, p0, LX/0afj;->A04:J

    cmp-long v2, v8, v0

    invoke-static {v2}, LX/0137;->A1S(I)Z

    move-result v10

    iget-wide v2, p0, LX/0afj;->A03:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_2

    iget-wide v0, p0, LX/0afj;->A01:J

    cmp-long v9, v0, v2

    const/4 v8, 0x1

    if-gez v9, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    iget-wide v0, p0, LX/0afj;->A05:J

    sub-long/2addr v0, v5

    iget-wide v2, p0, LX/0afj;->A02:J

    cmp-long v5, v0, v2

    if-ltz v5, :cond_5

    if-nez v10, :cond_4

    if-eqz v8, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_0
    const-string v6, "Required value was null."

    if-eqz v0, :cond_7

    invoke-direct {p0, v7}, LX/0afj;->A02(Z)V

    iget-object v5, p0, LX/0afj;->A0T:LX/0mhw;

    iget-wide v2, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, p0, LX/0afj;->A06:J

    sub-long/2addr v2, v0

    invoke-direct {p0, v5, v2, v3, v7}, LX/0afj;->A01(LX/0mhw;JZ)V

    iget-wide v0, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-direct {p0, v0, v1}, LX/0afj;->A00(J)V

    iget-object v0, p0, LX/0afj;->A0F:LX/0TGH;

    iget-object v2, p0, LX/0afj;->A0T:LX/0mhw;

    if-eqz v2, :cond_6

    iget-object v0, v0, LX/0TGH;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mOl;

    invoke-interface {v2, v0}, LX/0mhw;->Gn6(LX/0mOl;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-wide v2, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, p0, LX/0afj;->A06:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, p0, LX/0afj;->A0T:LX/0mhw;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, LX/0mhw;->Gn6(LX/0mOl;)V

    iget-wide v2, p0, LX/0afj;->A01:J

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0afj;->A01:J

    iget-object v0, p0, LX/0afj;->A0A:LX/0WeC;

    iput-wide v2, v0, LX/0WeC;->A0D:J

    return-void

    :cond_8
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final cancel()V
    .locals 4

    const-string v3, "SegmentingMuxer"

    const/4 v2, 0x0

    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0, v0}, LX/0afj;->A02(Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception while canceling muxer"

    goto :goto_0

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "IOException while canceling muxer"

    :goto_0
    invoke-static {v3, v0, v1}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iput-boolean v2, p0, LX/0afj;->A0M:Z

    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, LX/0afj;->A07:Landroid/media/MediaFormat;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0afj;->A08:Landroid/media/MediaFormat;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-direct {p0, v0, v1}, LX/0afj;->A00(J)V

    iput-boolean v2, p0, LX/0afj;->A0M:Z

    return-void
.end method

.method public final stop()V
    .locals 11

    const/4 v8, 0x0

    :try_start_0
    invoke-direct {p0, v8}, LX/0afj;->A02(Z)V

    iget-wide v4, p0, LX/0afj;->A05:J

    move-wide v2, v4

    iget-wide v6, p0, LX/0afj;->A06:J

    const-wide/16 v9, -0x1

    cmp-long v0, v6, v9

    if-eqz v0, :cond_0

    move-wide v4, v6

    :cond_0
    iget-wide v6, p0, LX/0afj;->A0R:J

    cmp-long v0, v6, v9

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0afj;->A0D:LX/0Wzt;

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_1

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A1L:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_2

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A1L:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0I0f;

    if-eqz v0, :cond_3

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A1A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    sget-object v1, LX/0NX2;->A03:LX/0NX2;

    iget-object v0, p0, LX/0afj;->A0C:LX/0NX2;

    if-ne v1, v0, :cond_4

    long-to-double v0, v4

    iget-wide v6, p0, LX/0afj;->A0R:J

    long-to-double v4, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto :goto_1

    :cond_3
    long-to-double v6, v4

    iget-wide v4, p0, LX/0afj;->A0R:J

    long-to-double v0, v4

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    :goto_1
    double-to-long v4, v0

    :cond_4
    iget-object v1, p0, LX/0afj;->A0T:LX/0mhw;

    sub-long/2addr v2, v4

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v3, v0}, LX/0afj;->A01(LX/0mhw;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v8, p0, LX/0afj;->A0M:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v8, p0, LX/0afj;->A0M:Z

    throw v0
.end method
