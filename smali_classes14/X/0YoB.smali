.class public final LX/0YoB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mNj;


# static fields
.field public static final A0Q:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/0mms;

.field public A04:LX/0WPi;

.field public A05:LX/0mmo;

.field public A06:LX/0TR0;

.field public A07:LX/0mNk;

.field public A08:LX/0lwn;

.field public A09:LX/0mNy;

.field public A0A:LX/0lyM;

.field public A0B:LX/0mHc;

.field public A0C:LX/0USL;

.field public A0D:LX/0Yuk;

.field public A0E:LX/0XEN;

.field public A0F:LX/0XEN;

.field public A0G:LX/0XNo;

.field public A0H:LX/0XNo;

.field public A0I:LX/0mCg;

.field public A0J:LX/0mCi;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public volatile A0O:LX/0YoK;

.field public volatile A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0NS2;->A04:LX/0NS2;

    sget-object v1, LX/0NS2;->A02:LX/0NS2;

    sget-object v0, LX/0NS2;->A03:LX/0NS2;

    filled-new-array {v2, v1, v0}, [LX/0NS2;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0YoB;->A0Q:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final AYn(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YoB;->A0P:Z

    iget-object v0, p0, LX/0YoB;->A0O:LX/0YoK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0YoK;->AYn(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final CM7()I
    .locals 1

    iget-object v0, p0, LX/0YoB;->A0O:LX/0YoK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YoK;->CM7()I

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

    iget v1, v15, LX/0YoB;->A00:I

    iget v0, v15, LX/0YoB;->A01:I

    if-gt v1, v0, :cond_f

    :try_start_0
    iget-boolean v0, v15, LX/0YoB;->A0M:Z

    if-nez v0, :cond_0

    iget-boolean v0, v15, LX/0YoB;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, v15, LX/0YoB;->A0N:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v15, LX/0YoB;->A0F:LX/0XEN;

    iget-object v1, v0, LX/0XEN;->A0E:LX/0WdH;

    if-eqz v1, :cond_1

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0WdH;->A0L:LX/0Df1;

    :cond_1
    iget-object v0, v15, LX/0YoB;->A0F:LX/0XEN;

    new-instance v1, LX/0WCN;

    invoke-direct {v1, v0}, LX/0WCN;-><init>(LX/0XEN;)V

    iget-boolean v0, v15, LX/0YoB;->A0M:Z

    iput-boolean v0, v1, LX/0WCN;->A0S:Z

    iget-boolean v0, v15, LX/0YoB;->A0L:Z

    iput-boolean v0, v1, LX/0WCN;->A0R:Z

    iget-boolean v0, v15, LX/0YoB;->A0N:Z

    iput-boolean v0, v1, LX/0WCN;->A0T:Z

    iget-boolean v0, v15, LX/0YoB;->A0K:Z

    iput-boolean v0, v1, LX/0WCN;->A0Q:Z

    new-instance v14, LX/0XEN;

    invoke-direct {v14, v1}, LX/0XEN;-><init>(LX/0WCN;)V

    iget-object v13, v15, LX/0YoB;->A02:Landroid/content/Context;

    iget-object v12, v15, LX/0YoB;->A05:LX/0mmo;

    iget-object v0, v15, LX/0YoB;->A0B:LX/0mHc;

    iget-object v11, v15, LX/0YoB;->A0A:LX/0lyM;

    iget-object v10, v15, LX/0YoB;->A09:LX/0mNy;

    iget-object v1, v15, LX/0YoB;->A0C:LX/0USL;

    move-object/from16 v19, v1

    iget-object v1, v15, LX/0YoB;->A08:LX/0lwn;

    move-object/from16 v18, v1

    iget-object v1, v15, LX/0YoB;->A07:LX/0mNk;

    move-object/from16 v17, v1

    iget-object v9, v15, LX/0YoB;->A03:LX/0mms;

    iget-object v8, v15, LX/0YoB;->A04:LX/0WPi;

    iget-object v1, v15, LX/0YoB;->A0J:LX/0mCi;

    iget-object v7, v15, LX/0YoB;->A0I:LX/0mCg;

    iget-object v6, v15, LX/0YoB;->A0G:LX/0XNo;

    iget-object v5, v15, LX/0YoB;->A0H:LX/0XNo;

    iget-object v4, v15, LX/0YoB;->A06:LX/0TR0;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v3, v12, v0, v11, v10}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v2, LX/0YoK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0YoK;->A00:Landroid/content/Context;

    iput-object v12, v2, LX/0YoK;->A04:LX/0mmo;

    iput-object v0, v2, LX/0YoK;->A0H:LX/0mHc;

    iput-object v11, v2, LX/0YoK;->A0G:LX/0lyM;

    iput-object v10, v2, LX/0YoK;->A0A:LX/0mNy;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0YoK;->A0I:LX/0USL;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0YoK;->A09:LX/0lwn;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0YoK;->A08:LX/0mNk;

    iput-object v14, v2, LX/0YoK;->A0N:LX/0XEN;

    iput-object v9, v2, LX/0YoK;->A02:LX/0mms;

    iput-object v5, v2, LX/0YoK;->A0R:LX/0XNo;

    iput-object v4, v2, LX/0YoK;->A06:LX/0TR0;

    if-nez v1, :cond_2

    new-instance v1, LX/0aT2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_2
    new-instance v0, LX/0WJZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0WJZ;->A00:Landroid/content/Context;

    iput-object v11, v0, LX/0WJZ;->A04:LX/0lyM;

    iput-object v12, v0, LX/0WJZ;->A02:LX/0mmo;

    iput-object v10, v0, LX/0WJZ;->A03:LX/0mNy;

    iput-object v1, v0, LX/0WJZ;->A07:LX/0mCi;

    iput-object v7, v0, LX/0WJZ;->A06:LX/0mCg;

    iput-object v6, v0, LX/0WJZ;->A05:LX/0XNo;

    iput-object v9, v0, LX/0WJZ;->A01:LX/0mms;

    iput-object v0, v2, LX/0YoK;->A0Q:LX/0WJZ;

    iget-object v0, v14, LX/0XEN;->A0I:LX/0UDf;

    iput-object v0, v2, LX/0YoK;->A0C:LX/0UDf;

    iget-object v0, v0, LX/0UDf;->A03:LX/0VGD;

    iput-object v0, v2, LX/0YoK;->A0D:LX/0VGD;

    iget-object v0, v14, LX/0XEN;->A0H:LX/0OO5;

    iput-object v0, v2, LX/0YoK;->A0B:LX/0OO5;

    iput-object v8, v2, LX/0YoK;->A03:LX/0WPi;

    new-instance v0, LX/0VCQ;

    invoke-direct {v0}, LX/0VCQ;-><init>()V

    iput-object v0, v2, LX/0YoK;->A0J:LX/0VCQ;

    invoke-static {v3}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, v2, LX/0YoK;->A0T:Ljava/util/concurrent/CountDownLatch;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v15, LX/0YoB;->A0O:LX/0YoK;

    iget-boolean v0, v15, LX/0YoB;->A0P:Z

    if-eqz v0, :cond_3

    const-string v0, "Cancelled before run"

    invoke-virtual {v15, v0}, LX/0YoB;->AYn(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    iget-object v0, v15, LX/0YoB;->A0O:LX/0YoK;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0YoK;->run()V

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    move-object v2, v5

    iget-object v0, v15, LX/0YoB;->A0F:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0I:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_e

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    iget-boolean v0, v15, LX/0YoB;->A0K:Z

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

    iget-object v1, v2, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0NS2;

    sget-object v0, LX/0NS2;->A08:LX/0NS2;

    if-eq v1, v0, :cond_6

    iget-object v1, v2, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0NS2;

    sget-object v0, LX/0NS2;->A0A:LX/0NS2;

    if-ne v1, v0, :cond_8

    :cond_6
    iget v2, v15, LX/0YoB;->A00:I

    iget-object v0, v15, LX/0YoB;->A0F:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0I:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_7

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A07:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    :goto_2
    if-lt v2, v0, :cond_8

    iput-boolean v3, v15, LX/0YoB;->A0L:Z

    :goto_3
    iget v0, v15, LX/0YoB;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, LX/0YoB;->A00:I

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x3

    goto :goto_2

    :cond_8
    move-object v2, v4

    check-cast v2, Lcom/facebook/mediacomposition/shared/util/VideoException;

    iget-object v1, v2, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0NS2;

    sget-object v0, LX/0NS2;->A0D:LX/0NS2;

    if-eq v1, v0, :cond_9

    iget-object v1, v2, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0NS2;

    sget-object v0, LX/0NS2;->A0E:LX/0NS2;

    if-ne v1, v0, :cond_5

    :cond_9
    iget v2, v15, LX/0YoB;->A00:I

    iget-object v0, v15, LX/0YoB;->A0F:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0I:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_b

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A10:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    :goto_4
    if-lt v2, v0, :cond_5

    iget-boolean v0, v15, LX/0YoB;->A0M:Z

    if-eqz v0, :cond_a

    iput-boolean v3, v15, LX/0YoB;->A0N:Z

    :cond_a
    iput-boolean v3, v15, LX/0YoB;->A0M:Z

    goto :goto_3

    :cond_b
    const/4 v0, 0x3

    goto :goto_4

    :cond_c
    iget v1, v15, LX/0YoB;->A00:I

    iget v0, v15, LX/0YoB;->A01:I

    if-ge v1, v0, :cond_11

    goto :goto_3

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v0, v2, Lcom/facebook/mediacomposition/shared/util/VideoException;

    if-eqz v0, :cond_d

    sget-object v1, LX/0YoB;->A0Q:Ljava/util/Set;

    move-object v0, v2

    check-cast v0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0NS2;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v15, LX/0YoB;->A0K:Z

    goto :goto_3

    :cond_e
    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_4

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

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
