.class public final LX/0QDJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0I1M;

.field public A02:LX/0cAJ;

.field public A03:LX/0cAM;

.field public A04:LX/0azu;

.field public A05:LX/0cAK;

.field public A06:LX/0bab;

.field public A07:LX/0afo;

.field public A08:LX/0bad;

.field public A09:LX/0QHC;

.field public A0A:LX/0QHC;

.field public A0B:LX/0anl;

.field public A0C:LX/0anm;

.field public A0D:LX/0QJp;

.field public A0E:LX/0aol;

.field public A0F:LX/0bgo;

.field public A0G:LX/0bak;

.field public A0H:LX/0QGw;

.field public A0I:LX/0apo;

.field public A0J:LX/0Cs1;

.field public A0K:LX/0Ile;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0I1M;->A0J:LX/0I1M;

    iput-object v0, p0, LX/0QDJ;->A01:LX/0I1M;

    return-void
.end method

.method public static A00(LX/0QDJ;)LX/0bco;
    .locals 0

    invoke-virtual {p0}, LX/0QDJ;->A03()LX/0KFq;

    move-result-object p0

    invoke-static {p0}, LX/0QLE;->A00(LX/0KFq;)LX/0bco;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Landroid/content/Context;LX/0QGw;)LX/0QDJ;
    .locals 1

    new-instance v0, LX/0QDJ;

    invoke-direct {v0}, LX/0QDJ;-><init>()V

    iput-object p1, v0, LX/0QDJ;->A0H:LX/0QGw;

    iput-object p0, v0, LX/0QDJ;->A00:Landroid/content/Context;

    return-object v0
.end method

.method public static A02(Landroid/content/Context;LX/0PFn;LX/0QDJ;)V
    .locals 2

    iget-object v0, p1, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0o()Z

    move-result v1

    new-instance v0, LX/0RCC;

    invoke-direct {v0, p0, v1}, LX/0RCC;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p2, LX/0QDJ;->A05:LX/0cAK;

    return-void
.end method


# virtual methods
.method public final A03()LX/0KFq;
    .locals 12

    iget-object v1, p0, LX/0QDJ;->A00:Landroid/content/Context;

    const-string v11, "Required value was null."

    if-eqz v1, :cond_1b

    iget-object v10, p0, LX/0QDJ;->A0H:LX/0QGw;

    if-eqz v10, :cond_1a

    iget-object v0, p0, LX/0QDJ;->A06:LX/0bab;

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0QDJ;->A0M:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0QDJ;->A0F:LX/0bgo;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0QDJ;->A0E:LX/0aol;

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0QDJ;->A0G:LX/0bak;

    if-nez v0, :cond_0

    new-instance v0, LX/0Rhj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0QDJ;->A0G:LX/0bak;

    :cond_0
    iget-object v0, p0, LX/0QDJ;->A05:LX/0cAK;

    if-nez v0, :cond_1

    iget-object v0, v10, LX/0QGw;->A0M:LX/0PFn;

    invoke-static {v1, v0, p0}, LX/0QDJ;->A02(Landroid/content/Context;LX/0PFn;LX/0QDJ;)V

    :cond_1
    iget-object v0, p0, LX/0QDJ;->A0C:LX/0anm;

    if-nez v0, :cond_2

    new-instance v0, LX/0RZj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0QDJ;->A0C:LX/0anm;

    :cond_2
    iget-object v0, p0, LX/0QDJ;->A07:LX/0afo;

    if-nez v0, :cond_3

    new-instance v0, LX/0Reb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0QDJ;->A07:LX/0afo;

    :cond_3
    iget-object v9, p0, LX/0QDJ;->A02:LX/0cAJ;

    if-eqz v9, :cond_5

    new-instance v7, LX/0PVy;

    invoke-direct {v7, v10}, LX/0PVy;-><init>(LX/0QGw;)V

    iget-object v8, p0, LX/0QDJ;->A0L:Ljava/lang/String;

    iget-object v6, v10, LX/0QGw;->A0J:LX/0bml;

    iget-object v5, v10, LX/0QGw;->A0I:LX/0PQK;

    iget-object v4, p0, LX/0QDJ;->A05:LX/0cAK;

    if-eqz v4, :cond_15

    iget-object v3, p0, LX/0QDJ;->A0A:LX/0QHC;

    const-string v2, "TranscodeUtilsParams"

    const/4 v0, 0x2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v0, "flow_context"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "waterfall_id"

    if-nez v8, :cond_4

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-virtual {v1, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0PQY;

    invoke-direct {v0, v9, v5, v1}, LX/0PQY;-><init>(LX/0cAJ;LX/0PQK;Ljava/util/Map;)V

    new-instance v1, LX/0RCv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0RCv;->A02:LX/0bml;

    iput-object v0, v1, LX/0RCv;->A00:LX/0PQY;

    iput-object v10, v1, LX/0RCv;->A04:LX/0QGw;

    iput-object v4, v1, LX/0RCv;->A01:LX/0cAK;

    iput-object v3, v1, LX/0RCv;->A03:LX/0QHC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0PVy;->A08:LX/0bml;

    iget-object v0, p0, LX/0QDJ;->A04:LX/0azu;

    iput-object v0, v7, LX/0PVy;->A06:LX/0azu;

    new-instance v0, LX/0QGw;

    invoke-direct {v0, v7}, LX/0QGw;-><init>(LX/0PVy;)V

    iput-object v0, p0, LX/0QDJ;->A0H:LX/0QGw;

    :cond_5
    iget-object v3, p0, LX/0QDJ;->A0I:LX/0apo;

    if-nez v3, :cond_6

    iget-object v1, p0, LX/0QDJ;->A0G:LX/0bak;

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/0QDJ;->A01:LX/0I1M;

    new-instance v3, LX/0RlA;

    invoke-direct {v3, v0, v1}, LX/0RlA;-><init>(LX/0I1M;LX/0bak;)V

    iput-object v3, p0, LX/0QDJ;->A0I:LX/0apo;

    :cond_6
    iget-object v2, p0, LX/0QDJ;->A03:LX/0cAM;

    if-nez v2, :cond_7

    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v2

    iput-object v2, p0, LX/0QDJ;->A03:LX/0cAM;

    :cond_7
    new-instance v1, LX/0KFq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0QDJ;->A0H:LX/0QGw;

    if-eqz v0, :cond_13

    iput-object v0, v1, LX/0KFq;->A0G:LX/0QGw;

    iget-object v0, p0, LX/0QDJ;->A00:Landroid/content/Context;

    if-eqz v0, :cond_12

    iput-object v0, v1, LX/0KFq;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0QDJ;->A0D:LX/0QJp;

    iput-object v0, v1, LX/0KFq;->A0C:LX/0QJp;

    iget-object v0, p0, LX/0QDJ;->A06:LX/0bab;

    if-eqz v0, :cond_11

    iput-object v0, v1, LX/0KFq;->A05:LX/0bab;

    iget-object v0, p0, LX/0QDJ;->A0M:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_10

    iput-object v0, v1, LX/0KFq;->A0L:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, LX/0QDJ;->A0F:LX/0bgo;

    if-eqz v0, :cond_f

    iput-object v0, v1, LX/0KFq;->A0E:LX/0bgo;

    iget-object v0, p0, LX/0QDJ;->A0E:LX/0aol;

    if-eqz v0, :cond_e

    iput-object v0, v1, LX/0KFq;->A0D:LX/0aol;

    iget-object v0, p0, LX/0QDJ;->A08:LX/0bad;

    if-eqz v0, :cond_d

    iput-object v0, v1, LX/0KFq;->A07:LX/0bad;

    iget-object v0, p0, LX/0QDJ;->A0G:LX/0bak;

    if-eqz v0, :cond_c

    iput-object v0, v1, LX/0KFq;->A0F:LX/0bak;

    iput-object v3, v1, LX/0KFq;->A0H:LX/0apo;

    iget-object v0, p0, LX/0QDJ;->A05:LX/0cAK;

    if-eqz v0, :cond_b

    iput-object v0, v1, LX/0KFq;->A04:LX/0cAK;

    iget-object v0, p0, LX/0QDJ;->A0C:LX/0anm;

    if-eqz v0, :cond_a

    iput-object v0, v1, LX/0KFq;->A0B:LX/0anm;

    iget-object v0, p0, LX/0QDJ;->A0B:LX/0anl;

    iput-object v0, v1, LX/0KFq;->A0A:LX/0anl;

    iget-object v0, p0, LX/0QDJ;->A09:LX/0QHC;

    iput-object v0, v1, LX/0KFq;->A08:LX/0QHC;

    iget-object v0, p0, LX/0QDJ;->A0A:LX/0QHC;

    iput-object v0, v1, LX/0KFq;->A09:LX/0QHC;

    iget-object v0, p0, LX/0QDJ;->A07:LX/0afo;

    if-eqz v0, :cond_9

    iput-object v0, v1, LX/0KFq;->A06:LX/0afo;

    iget-object v0, p0, LX/0QDJ;->A02:LX/0cAJ;

    iput-object v0, v1, LX/0KFq;->A01:LX/0cAJ;

    if-eqz v2, :cond_8

    iput-object v2, v1, LX/0KFq;->A02:LX/0cAM;

    iget-object v0, p0, LX/0QDJ;->A04:LX/0azu;

    iput-object v0, v1, LX/0KFq;->A03:LX/0azu;

    iget-object v0, p0, LX/0QDJ;->A0L:Ljava/lang/String;

    iput-object v0, v1, LX/0KFq;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/0QDJ;->A0K:LX/0Ile;

    iput-object v0, v1, LX/0KFq;->A0J:LX/0Ile;

    iget-object v0, p0, LX/0QDJ;->A0J:LX/0Cs1;

    iput-object v0, v1, LX/0KFq;->A0I:LX/0Cs1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
