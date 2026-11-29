.class public final LX/0RCJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baZ;


# static fields
.field public static final A0Q:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/0cAM;

.field public A04:LX/0POL;

.field public A05:LX/0cAK;

.field public A06:LX/0NNl;

.field public A07:LX/0bab;

.field public A08:LX/0afo;

.field public A09:LX/0bad;

.field public A0A:LX/0aik;

.field public A0B:LX/0azw;

.field public A0C:LX/0OBp;

.field public A0D:LX/0RDB;

.field public A0E:LX/0QDK;

.field public A0F:LX/0QDK;

.field public A0G:LX/0QHC;

.field public A0H:LX/0QHC;

.field public A0I:LX/0anl;

.field public A0J:LX/0anm;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public volatile A0O:LX/0RCM;

.field public volatile A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0Hut;->A04:LX/0Hut;

    sget-object v1, LX/0Hut;->A02:LX/0Hut;

    sget-object v0, LX/0Hut;->A03:LX/0Hut;

    filled-new-array {v2, v1, v0}, [LX/0Hut;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0RCJ;->A0Q:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final AXt(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RCJ;->A0P:Z

    iget-object v0, p0, LX/0RCJ;->A0O:LX/0RCM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0RCM;->AXt(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final CeA()I
    .locals 1

    iget-object v0, p0, LX/0RCJ;->A0O:LX/0RCM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RCM;->CeA()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final run()V
    .locals 20

    const/16 v16, 0x0

    move-object/from16 v5, v16

    :goto_0
    move-object/from16 v15, p0

    iget v1, v15, LX/0RCJ;->A00:I

    iget v0, v15, LX/0RCJ;->A01:I

    if-gt v1, v0, :cond_f

    :try_start_0
    iget-boolean v0, v15, LX/0RCJ;->A0M:Z

    if-nez v0, :cond_0

    iget-boolean v0, v15, LX/0RCJ;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, v15, LX/0RCJ;->A0N:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v15, LX/0RCJ;->A0F:LX/0QDK;

    iget-object v1, v0, LX/0QDK;->A0E:LX/0PQK;

    if-eqz v1, :cond_1

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0PQK;->A0L:LX/0OKF;

    :cond_1
    iget-object v0, v15, LX/0RCJ;->A0F:LX/0QDK;

    new-instance v1, LX/0PHK;

    invoke-direct {v1, v0}, LX/0PHK;-><init>(LX/0QDK;)V

    iget-boolean v0, v15, LX/0RCJ;->A0M:Z

    iput-boolean v0, v1, LX/0PHK;->A0S:Z

    iget-boolean v0, v15, LX/0RCJ;->A0L:Z

    iput-boolean v0, v1, LX/0PHK;->A0R:Z

    iget-boolean v0, v15, LX/0RCJ;->A0N:Z

    iput-boolean v0, v1, LX/0PHK;->A0T:Z

    iget-boolean v0, v15, LX/0RCJ;->A0K:Z

    iput-boolean v0, v1, LX/0PHK;->A0Q:Z

    new-instance v14, LX/0QDK;

    invoke-direct {v14, v1}, LX/0QDK;-><init>(LX/0PHK;)V

    iget-object v13, v15, LX/0RCJ;->A02:Landroid/content/Context;

    iget-object v12, v15, LX/0RCJ;->A05:LX/0cAK;

    iget-object v0, v15, LX/0RCJ;->A0B:LX/0azw;

    iget-object v11, v15, LX/0RCJ;->A0A:LX/0aik;

    iget-object v10, v15, LX/0RCJ;->A09:LX/0bad;

    iget-object v1, v15, LX/0RCJ;->A0C:LX/0OBp;

    move-object/from16 v19, v1

    iget-object v1, v15, LX/0RCJ;->A08:LX/0afo;

    move-object/from16 v18, v1

    iget-object v1, v15, LX/0RCJ;->A07:LX/0bab;

    move-object/from16 v17, v1

    iget-object v9, v15, LX/0RCJ;->A03:LX/0cAM;

    iget-object v8, v15, LX/0RCJ;->A04:LX/0POL;

    iget-object v1, v15, LX/0RCJ;->A0J:LX/0anm;

    iget-object v7, v15, LX/0RCJ;->A0I:LX/0anl;

    iget-object v6, v15, LX/0RCJ;->A0G:LX/0QHC;

    iget-object v5, v15, LX/0RCJ;->A0H:LX/0QHC;

    iget-object v4, v15, LX/0RCJ;->A06:LX/0NNl;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v3, v12, v0, v11, v10}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v2, LX/0RCM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0RCM;->A00:Landroid/content/Context;

    iput-object v12, v2, LX/0RCM;->A04:LX/0cAK;

    iput-object v0, v2, LX/0RCM;->A0H:LX/0azw;

    iput-object v11, v2, LX/0RCM;->A0G:LX/0aik;

    iput-object v10, v2, LX/0RCM;->A0A:LX/0bad;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0RCM;->A0I:LX/0OBp;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0RCM;->A09:LX/0afo;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0RCM;->A08:LX/0bab;

    iput-object v14, v2, LX/0RCM;->A0N:LX/0QDK;

    iput-object v9, v2, LX/0RCM;->A02:LX/0cAM;

    iput-object v5, v2, LX/0RCM;->A0R:LX/0QHC;

    iput-object v4, v2, LX/0RCM;->A06:LX/0NNl;

    if-nez v1, :cond_2

    new-instance v1, LX/0RZj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_2
    new-instance v0, LX/0PMY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0PMY;->A00:Landroid/content/Context;

    iput-object v11, v0, LX/0PMY;->A04:LX/0aik;

    iput-object v12, v0, LX/0PMY;->A02:LX/0cAK;

    iput-object v10, v0, LX/0PMY;->A03:LX/0bad;

    iput-object v1, v0, LX/0PMY;->A07:LX/0anm;

    iput-object v7, v0, LX/0PMY;->A06:LX/0anl;

    iput-object v6, v0, LX/0PMY;->A05:LX/0QHC;

    iput-object v9, v0, LX/0PMY;->A01:LX/0cAM;

    iput-object v0, v2, LX/0RCM;->A0Q:LX/0PMY;

    iget-object v0, v14, LX/0QDK;->A0I:LX/0NVD;

    iput-object v0, v2, LX/0RCM;->A0C:LX/0NVD;

    iget-object v0, v0, LX/0NVD;->A03:LX/0OMZ;

    iput-object v0, v2, LX/0RCM;->A0D:LX/0OMZ;

    iget-object v0, v14, LX/0QDK;->A0H:LX/0IYP;

    iput-object v0, v2, LX/0RCM;->A0B:LX/0IYP;

    iput-object v8, v2, LX/0RCM;->A03:LX/0POL;

    new-instance v0, LX/0OKD;

    invoke-direct {v0}, LX/0OKD;-><init>()V

    iput-object v0, v2, LX/0RCM;->A0J:LX/0OKD;

    invoke-static {v3}, LX/024U;->A17(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, v2, LX/0RCM;->A0T:Ljava/util/concurrent/CountDownLatch;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v15, LX/0RCJ;->A0O:LX/0RCM;

    iget-boolean v0, v15, LX/0RCJ;->A0P:Z

    if-eqz v0, :cond_3

    const-string v0, "Cancelled before run"

    invoke-virtual {v15, v0}, LX/0RCJ;->AXt(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    iget-object v0, v15, LX/0RCJ;->A0O:LX/0RCM;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0RCM;->run()V

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    move-object v2, v5

    iget-object v0, v15, LX/0RCJ;->A0F:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0I:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_e

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    iget-boolean v0, v15, LX/0RCJ;->A0K:Z

    if-eqz v0, :cond_d

    :cond_4
    const/4 v3, 0x1

    move-object v4, v5

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_c

    instance-of v0, v4, Lcom/facebook/mediacomposition/shared/util/VideoException;

    if-eqz v0, :cond_5

    move-object v2, v4

    check-cast v2, Lcom/facebook/mediacomposition/shared/util/VideoException;

    iget-object v1, v2, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0Hut;

    sget-object v0, LX/0Hut;->A06:LX/0Hut;

    if-eq v1, v0, :cond_6

    iget-object v1, v2, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0Hut;

    sget-object v0, LX/0Hut;->A08:LX/0Hut;

    if-ne v1, v0, :cond_8

    :cond_6
    iget v2, v15, LX/0RCJ;->A00:I

    iget-object v0, v15, LX/0RCJ;->A0F:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0I:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    :goto_2
    if-lt v2, v0, :cond_8

    iput-boolean v3, v15, LX/0RCJ;->A0L:Z

    :goto_3
    iget v0, v15, LX/0RCJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, LX/0RCJ;->A00:I

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x3

    goto :goto_2

    :cond_8
    move-object v2, v4

    check-cast v2, Lcom/facebook/mediacomposition/shared/util/VideoException;

    iget-object v1, v2, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0Hut;

    sget-object v0, LX/0Hut;->A0B:LX/0Hut;

    if-eq v1, v0, :cond_9

    iget-object v1, v2, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0Hut;

    sget-object v0, LX/0Hut;->A0C:LX/0Hut;

    if-ne v1, v0, :cond_5

    :cond_9
    iget v2, v15, LX/0RCJ;->A00:I

    iget-object v0, v15, LX/0RCJ;->A0F:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0I:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0y:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    :goto_4
    if-lt v2, v0, :cond_5

    iget-boolean v0, v15, LX/0RCJ;->A0M:Z

    if-eqz v0, :cond_a

    iput-boolean v3, v15, LX/0RCJ;->A0N:Z

    :cond_a
    iput-boolean v3, v15, LX/0RCJ;->A0M:Z

    goto :goto_3

    :cond_b
    const/4 v0, 0x3

    goto :goto_4

    :cond_c
    iget v1, v15, LX/0RCJ;->A00:I

    iget v0, v15, LX/0RCJ;->A01:I

    if-ge v1, v0, :cond_11

    goto :goto_3

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v0, v2, Lcom/facebook/mediacomposition/shared/util/VideoException;

    if-eqz v0, :cond_d

    sget-object v1, LX/0RCJ;->A0Q:Ljava/util/Set;

    move-object v0, v2

    check-cast v0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0Hut;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v15, LX/0RCJ;->A0K:Z

    goto :goto_3

    :cond_e
    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto/16 :goto_1

    :goto_5
    return-void

    :goto_6
    return-void

    :cond_f
    if-nez v5, :cond_11

    :cond_10
    return-void

    :cond_11
    throw v5
.end method
