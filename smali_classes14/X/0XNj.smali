.class public final LX/0XNj;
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

.field public A09:LX/0XNo;

.field public A0A:LX/0XNo;

.field public A0B:LX/0mCg;

.field public A0C:LX/0mCi;

.field public A0D:LX/0Xcf;

.field public A0E:LX/0mCp;

.field public A0F:LX/0meu;

.field public A0G:LX/0mOm;

.field public A0H:LX/0XNm;

.field public A0I:LX/0mDC;

.field public A0J:LX/0Dgv;

.field public A0K:LX/0P1k;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0O0S;->A0J:LX/0O0S;

    iput-object v0, p0, LX/0XNj;->A01:LX/0O0S;

    return-void
.end method

.method public static A00(LX/0XNj;)LX/0mWz;
    .locals 0

    invoke-virtual {p0}, LX/0XNj;->A04()LX/0QK7;

    move-result-object p0

    invoke-static {p0}, LX/0Xev;->A00(LX/0QK7;)LX/0mWz;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Landroid/content/Context;LX/0XNm;)LX/0XNj;
    .locals 1

    new-instance v0, LX/0XNj;

    invoke-direct {v0}, LX/0XNj;-><init>()V

    iput-object p1, v0, LX/0XNj;->A0H:LX/0XNm;

    iput-object p0, v0, LX/0XNj;->A00:Landroid/content/Context;

    return-object v0
.end method

.method public static A02(Landroid/content/Context;LX/0VzQ;LX/0XNj;)V
    .locals 2

    iget-object v0, p1, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0n()Z

    move-result v1

    new-instance v0, LX/0YnT;

    invoke-direct {v0, p0, v1}, LX/0YnT;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p2, LX/0XNj;->A05:LX/0mmo;

    return-void
.end method

.method public static A03(LX/0XNj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    new-instance v0, LX/0lrc;

    invoke-direct {v0, p1}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0XNj;->A02:LX/0mmg;

    iput-object p2, p0, LX/0XNj;->A0L:Ljava/lang/String;

    new-instance v0, LX/0Ymq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0XNj;->A03:LX/0mms;

    new-instance v0, LX/0Ymu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0XNj;->A04:LX/0mHa;

    new-instance v1, LX/0P1k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0P1k;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XNj;->A0K:LX/0P1k;

    new-instance v0, LX/0Dgv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0XNj;->A0J:LX/0Dgv;

    return-void
.end method


# virtual methods
.method public final A04()LX/0QK7;
    .locals 12

    iget-object v1, p0, LX/0XNj;->A00:Landroid/content/Context;

    const-string v11, "Required value was null."

    if-eqz v1, :cond_1b

    iget-object v10, p0, LX/0XNj;->A0H:LX/0XNm;

    if-eqz v10, :cond_1a

    iget-object v0, p0, LX/0XNj;->A06:LX/0mNk;

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0XNj;->A0M:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0XNj;->A0F:LX/0meu;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0XNj;->A0E:LX/0mCp;

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0XNj;->A0G:LX/0mOm;

    if-nez v0, :cond_0

    new-instance v0, LX/0agR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0XNj;->A0G:LX/0mOm;

    :cond_0
    iget-object v0, p0, LX/0XNj;->A05:LX/0mmo;

    if-nez v0, :cond_1

    iget-object v0, v10, LX/0XNm;->A0M:LX/0VzQ;

    invoke-static {v1, v0, p0}, LX/0XNj;->A02(Landroid/content/Context;LX/0VzQ;LX/0XNj;)V

    :cond_1
    iget-object v0, p0, LX/0XNj;->A0C:LX/0mCi;

    if-nez v0, :cond_2

    new-instance v0, LX/0aT2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0XNj;->A0C:LX/0mCi;

    :cond_2
    iget-object v0, p0, LX/0XNj;->A07:LX/0lwn;

    if-nez v0, :cond_3

    new-instance v0, LX/0act;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0XNj;->A07:LX/0lwn;

    :cond_3
    iget-object v9, p0, LX/0XNj;->A02:LX/0mmg;

    if-eqz v9, :cond_5

    new-instance v7, LX/0XDF;

    invoke-direct {v7, v10}, LX/0XDF;-><init>(LX/0XNm;)V

    iget-object v8, p0, LX/0XNj;->A0L:Ljava/lang/String;

    iget-object v6, v10, LX/0XNm;->A0J:LX/0mgG;

    iget-object v5, v10, LX/0XNm;->A0I:LX/0WdH;

    iget-object v4, p0, LX/0XNj;->A05:LX/0mmo;

    if-eqz v4, :cond_15

    iget-object v3, p0, LX/0XNj;->A0A:LX/0XNo;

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

    new-instance v1, LX/0YuL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0YuL;->A02:LX/0mgG;

    iput-object v0, v1, LX/0YuL;->A00:LX/0WdY;

    iput-object v10, v1, LX/0YuL;->A04:LX/0XNm;

    iput-object v4, v1, LX/0YuL;->A01:LX/0mmo;

    iput-object v3, v1, LX/0YuL;->A03:LX/0XNo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0XDF;->A08:LX/0mgG;

    iget-object v0, p0, LX/0XNj;->A04:LX/0mHa;

    iput-object v0, v7, LX/0XDF;->A06:LX/0mHa;

    new-instance v0, LX/0XNm;

    invoke-direct {v0, v7}, LX/0XNm;-><init>(LX/0XDF;)V

    iput-object v0, p0, LX/0XNj;->A0H:LX/0XNm;

    :cond_5
    iget-object v3, p0, LX/0XNj;->A0I:LX/0mDC;

    if-nez v3, :cond_6

    iget-object v1, p0, LX/0XNj;->A0G:LX/0mOm;

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/0XNj;->A01:LX/0O0S;

    new-instance v3, LX/0ajJ;

    invoke-direct {v3, v0, v1}, LX/0ajJ;-><init>(LX/0O0S;LX/0mOm;)V

    iput-object v3, p0, LX/0XNj;->A0I:LX/0mDC;

    :cond_6
    iget-object v2, p0, LX/0XNj;->A03:LX/0mms;

    if-nez v2, :cond_7

    invoke-static {}, LX/0Ymq;->A00()LX/0Ymq;

    move-result-object v2

    iput-object v2, p0, LX/0XNj;->A03:LX/0mms;

    :cond_7
    new-instance v1, LX/0QK7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0XNj;->A0H:LX/0XNm;

    if-eqz v0, :cond_13

    iput-object v0, v1, LX/0QK7;->A0G:LX/0XNm;

    iget-object v0, p0, LX/0XNj;->A00:Landroid/content/Context;

    if-eqz v0, :cond_12

    iput-object v0, v1, LX/0QK7;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0XNj;->A0D:LX/0Xcf;

    iput-object v0, v1, LX/0QK7;->A0C:LX/0Xcf;

    iget-object v0, p0, LX/0XNj;->A06:LX/0mNk;

    if-eqz v0, :cond_11

    iput-object v0, v1, LX/0QK7;->A05:LX/0mNk;

    iget-object v0, p0, LX/0XNj;->A0M:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_10

    iput-object v0, v1, LX/0QK7;->A0L:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, LX/0XNj;->A0F:LX/0meu;

    if-eqz v0, :cond_f

    iput-object v0, v1, LX/0QK7;->A0E:LX/0meu;

    iget-object v0, p0, LX/0XNj;->A0E:LX/0mCp;

    if-eqz v0, :cond_e

    iput-object v0, v1, LX/0QK7;->A0D:LX/0mCp;

    iget-object v0, p0, LX/0XNj;->A08:LX/0mNy;

    if-eqz v0, :cond_d

    iput-object v0, v1, LX/0QK7;->A07:LX/0mNy;

    iget-object v0, p0, LX/0XNj;->A0G:LX/0mOm;

    if-eqz v0, :cond_c

    iput-object v0, v1, LX/0QK7;->A0F:LX/0mOm;

    iput-object v3, v1, LX/0QK7;->A0H:LX/0mDC;

    iget-object v0, p0, LX/0XNj;->A05:LX/0mmo;

    if-eqz v0, :cond_b

    iput-object v0, v1, LX/0QK7;->A04:LX/0mmo;

    iget-object v0, p0, LX/0XNj;->A0C:LX/0mCi;

    if-eqz v0, :cond_a

    iput-object v0, v1, LX/0QK7;->A0B:LX/0mCi;

    iget-object v0, p0, LX/0XNj;->A0B:LX/0mCg;

    iput-object v0, v1, LX/0QK7;->A0A:LX/0mCg;

    iget-object v0, p0, LX/0XNj;->A09:LX/0XNo;

    iput-object v0, v1, LX/0QK7;->A08:LX/0XNo;

    iget-object v0, p0, LX/0XNj;->A0A:LX/0XNo;

    iput-object v0, v1, LX/0QK7;->A09:LX/0XNo;

    iget-object v0, p0, LX/0XNj;->A07:LX/0lwn;

    if-eqz v0, :cond_9

    iput-object v0, v1, LX/0QK7;->A06:LX/0lwn;

    iget-object v0, p0, LX/0XNj;->A02:LX/0mmg;

    iput-object v0, v1, LX/0QK7;->A01:LX/0mmg;

    if-eqz v2, :cond_8

    iput-object v2, v1, LX/0QK7;->A02:LX/0mms;

    iget-object v0, p0, LX/0XNj;->A04:LX/0mHa;

    iput-object v0, v1, LX/0QK7;->A03:LX/0mHa;

    iget-object v0, p0, LX/0XNj;->A0L:Ljava/lang/String;

    iput-object v0, v1, LX/0QK7;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/0XNj;->A0K:LX/0P1k;

    iput-object v0, v1, LX/0QK7;->A0J:LX/0P1k;

    iget-object v0, p0, LX/0XNj;->A0J:LX/0Dgv;

    iput-object v0, v1, LX/0QK7;->A0I:LX/0Dgv;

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
