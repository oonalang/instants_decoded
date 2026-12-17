.class public final LX/0UmV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0O0S;

.field public A02:LX/0mmg;

.field public A03:LX/0mms;

.field public A04:LX/0mHa;

.field public A05:LX/0mmo;

.field public A06:LX/0mNk;

.field public A07:LX/0lwn;

.field public A08:LX/0mNy;

.field public A09:LX/0lyM;

.field public A0A:LX/0mHc;

.field public A0B:LX/0mOb;

.field public A0C:LX/0USL;

.field public A0D:LX/0XEN;

.field public A0E:LX/0XNo;

.field public A0F:LX/0XNo;

.field public A0G:LX/0mCg;

.field public A0H:LX/0mCi;

.field public A0I:LX/0Dgv;

.field public A0J:LX/0P1k;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0O0S;->A0J:LX/0O0S;

    iput-object v0, p0, LX/0UmV;->A01:LX/0O0S;

    return-void
.end method


# virtual methods
.method public final A00()LX/0QK6;
    .locals 12

    iget-object v2, p0, LX/0UmV;->A00:Landroid/content/Context;

    const-string v11, "Required value was null."

    if-eqz v2, :cond_1b

    iget-object v10, p0, LX/0UmV;->A0D:LX/0XEN;

    if-eqz v10, :cond_1a

    iget-object v0, p0, LX/0UmV;->A06:LX/0mNk;

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0UmV;->A0L:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0UmV;->A0A:LX/0mHc;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0UmV;->A09:LX/0lyM;

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0UmV;->A0B:LX/0mOb;

    if-nez v0, :cond_0

    new-instance v0, LX/0ZFM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0UmV;->A0B:LX/0mOb;

    :cond_0
    iget-object v0, p0, LX/0UmV;->A05:LX/0mmo;

    if-nez v0, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0YnT;

    invoke-direct {v0, v2, v1}, LX/0YnT;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, LX/0UmV;->A05:LX/0mmo;

    :cond_1
    iget-object v0, p0, LX/0UmV;->A0H:LX/0mCi;

    if-nez v0, :cond_2

    new-instance v0, LX/0aT2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0UmV;->A0H:LX/0mCi;

    :cond_2
    iget-object v0, p0, LX/0UmV;->A07:LX/0lwn;

    if-nez v0, :cond_3

    new-instance v0, LX/0Yyp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0UmV;->A07:LX/0lwn;

    :cond_3
    iget-object v9, p0, LX/0UmV;->A02:LX/0mmg;

    if-eqz v9, :cond_5

    new-instance v7, LX/0WCN;

    invoke-direct {v7, v10}, LX/0WCN;-><init>(LX/0XEN;)V

    iget-object v8, p0, LX/0UmV;->A0K:Ljava/lang/String;

    iget-object v6, v10, LX/0XEN;->A0F:LX/0mgG;

    iget-object v5, v10, LX/0XEN;->A0E:LX/0WdH;

    iget-object v4, p0, LX/0UmV;->A05:LX/0mmo;

    if-eqz v4, :cond_15

    iget-object v3, p0, LX/0UmV;->A0F:LX/0XNo;

    const-string v2, "TranscodeUtilsParams"

    const/4 v0, 0x2

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "flow_context"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "waterfall_id"

    if-nez v8, :cond_4

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-virtual {v1, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0WdY;

    invoke-direct {v0, v9, v5, v1}, LX/0WdY;-><init>(LX/0mmg;LX/0WdH;Ljava/util/Map;)V

    new-instance v1, LX/0YsP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0YsP;->A02:LX/0mgG;

    iput-object v0, v1, LX/0YsP;->A00:LX/0WdY;

    iput-object v10, v1, LX/0YsP;->A03:LX/0XEN;

    iput-object v4, v1, LX/0YsP;->A01:LX/0mmo;

    iput-object v3, v1, LX/0YsP;->A04:LX/0XNo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0WCN;->A06:LX/0mgG;

    iget-object v0, p0, LX/0UmV;->A04:LX/0mHa;

    iput-object v0, v7, LX/0WCN;->A04:LX/0mHa;

    new-instance v0, LX/0XEN;

    invoke-direct {v0, v7}, LX/0XEN;-><init>(LX/0WCN;)V

    iput-object v0, p0, LX/0UmV;->A0D:LX/0XEN;

    :cond_5
    iget-object v3, p0, LX/0UmV;->A0C:LX/0USL;

    if-nez v3, :cond_6

    iget-object v1, p0, LX/0UmV;->A0B:LX/0mOb;

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/0UmV;->A01:LX/0O0S;

    new-instance v3, LX/0USL;

    invoke-direct {v3, v0, v1}, LX/0USL;-><init>(LX/0O0S;LX/0mOb;)V

    iput-object v3, p0, LX/0UmV;->A0C:LX/0USL;

    :cond_6
    iget-object v2, p0, LX/0UmV;->A03:LX/0mms;

    if-nez v2, :cond_7

    invoke-static {}, LX/0Ymq;->A00()LX/0Ymq;

    move-result-object v2

    iput-object v2, p0, LX/0UmV;->A03:LX/0mms;

    :cond_7
    new-instance v1, LX/0QK6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0UmV;->A0D:LX/0XEN;

    if-eqz v0, :cond_13

    iput-object v0, v1, LX/0QK6;->A0C:LX/0XEN;

    iget-object v0, p0, LX/0UmV;->A00:Landroid/content/Context;

    if-eqz v0, :cond_12

    iput-object v0, v1, LX/0QK6;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0UmV;->A06:LX/0mNk;

    if-eqz v0, :cond_11

    iput-object v0, v1, LX/0QK6;->A05:LX/0mNk;

    iget-object v0, p0, LX/0UmV;->A0L:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_10

    iput-object v0, v1, LX/0QK6;->A0K:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, LX/0UmV;->A0A:LX/0mHc;

    if-eqz v0, :cond_f

    iput-object v0, v1, LX/0QK6;->A09:LX/0mHc;

    iget-object v0, p0, LX/0UmV;->A09:LX/0lyM;

    if-eqz v0, :cond_e

    iput-object v0, v1, LX/0QK6;->A08:LX/0lyM;

    iget-object v0, p0, LX/0UmV;->A08:LX/0mNy;

    if-eqz v0, :cond_d

    iput-object v0, v1, LX/0QK6;->A07:LX/0mNy;

    iget-object v0, p0, LX/0UmV;->A0B:LX/0mOb;

    if-eqz v0, :cond_c

    iput-object v0, v1, LX/0QK6;->A0A:LX/0mOb;

    iput-object v3, v1, LX/0QK6;->A0B:LX/0USL;

    iget-object v0, p0, LX/0UmV;->A05:LX/0mmo;

    if-eqz v0, :cond_b

    iput-object v0, v1, LX/0QK6;->A04:LX/0mmo;

    iget-object v0, p0, LX/0UmV;->A0H:LX/0mCi;

    if-eqz v0, :cond_a

    iput-object v0, v1, LX/0QK6;->A0G:LX/0mCi;

    iget-object v0, p0, LX/0UmV;->A0G:LX/0mCg;

    iput-object v0, v1, LX/0QK6;->A0F:LX/0mCg;

    iget-object v0, p0, LX/0UmV;->A0E:LX/0XNo;

    iput-object v0, v1, LX/0QK6;->A0D:LX/0XNo;

    iget-object v0, p0, LX/0UmV;->A0F:LX/0XNo;

    iput-object v0, v1, LX/0QK6;->A0E:LX/0XNo;

    iget-object v0, p0, LX/0UmV;->A07:LX/0lwn;

    if-eqz v0, :cond_9

    iput-object v0, v1, LX/0QK6;->A06:LX/0lwn;

    iget-object v0, p0, LX/0UmV;->A02:LX/0mmg;

    iput-object v0, v1, LX/0QK6;->A01:LX/0mmg;

    if-eqz v2, :cond_8

    iput-object v2, v1, LX/0QK6;->A02:LX/0mms;

    iget-object v0, p0, LX/0UmV;->A04:LX/0mHa;

    iput-object v0, v1, LX/0QK6;->A03:LX/0mHa;

    iget-object v0, p0, LX/0UmV;->A0K:Ljava/lang/String;

    iput-object v0, v1, LX/0QK6;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0UmV;->A0J:LX/0P1k;

    iput-object v0, v1, LX/0QK6;->A0I:LX/0P1k;

    iget-object v0, p0, LX/0UmV;->A0I:LX/0Dgv;

    iput-object v0, v1, LX/0QK6;->A0H:LX/0Dgv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
