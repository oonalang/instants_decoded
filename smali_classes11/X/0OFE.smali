.class public final LX/0OFE;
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

.field public A09:LX/0aik;

.field public A0A:LX/0azw;

.field public A0B:LX/0baf;

.field public A0C:LX/0OBp;

.field public A0D:LX/0QDK;

.field public A0E:LX/0QHC;

.field public A0F:LX/0QHC;

.field public A0G:LX/0anl;

.field public A0H:LX/0anm;

.field public A0I:LX/0Cs1;

.field public A0J:LX/0Ile;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0I1M;->A0J:LX/0I1M;

    iput-object v0, p0, LX/0OFE;->A01:LX/0I1M;

    return-void
.end method


# virtual methods
.method public final A00()LX/0KFh;
    .locals 12

    iget-object v2, p0, LX/0OFE;->A00:Landroid/content/Context;

    const-string v11, "Required value was null."

    if-eqz v2, :cond_1b

    iget-object v10, p0, LX/0OFE;->A0D:LX/0QDK;

    if-eqz v10, :cond_1a

    iget-object v0, p0, LX/0OFE;->A06:LX/0bab;

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0OFE;->A0L:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0OFE;->A0A:LX/0azw;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0OFE;->A09:LX/0aik;

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0OFE;->A0B:LX/0baf;

    if-nez v0, :cond_0

    new-instance v0, LX/0RHE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0OFE;->A0B:LX/0baf;

    :cond_0
    iget-object v0, p0, LX/0OFE;->A05:LX/0cAK;

    if-nez v0, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0RCC;

    invoke-direct {v0, v2, v1}, LX/0RCC;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, LX/0OFE;->A05:LX/0cAK;

    :cond_1
    iget-object v0, p0, LX/0OFE;->A0H:LX/0anm;

    if-nez v0, :cond_2

    new-instance v0, LX/0RZj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0OFE;->A0H:LX/0anm;

    :cond_2
    iget-object v0, p0, LX/0OFE;->A07:LX/0afo;

    if-nez v0, :cond_3

    new-instance v0, LX/0RDa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0OFE;->A07:LX/0afo;

    :cond_3
    iget-object v9, p0, LX/0OFE;->A02:LX/0cAJ;

    if-eqz v9, :cond_5

    new-instance v7, LX/0PHK;

    invoke-direct {v7, v10}, LX/0PHK;-><init>(LX/0QDK;)V

    iget-object v8, p0, LX/0OFE;->A0K:Ljava/lang/String;

    iget-object v6, v10, LX/0QDK;->A0F:LX/0bml;

    iget-object v5, v10, LX/0QDK;->A0E:LX/0PQK;

    iget-object v4, p0, LX/0OFE;->A05:LX/0cAK;

    if-eqz v4, :cond_15

    iget-object v3, p0, LX/0OFE;->A0F:LX/0QHC;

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

    new-instance v1, LX/0RCt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0RCt;->A02:LX/0bml;

    iput-object v0, v1, LX/0RCt;->A00:LX/0PQY;

    iput-object v10, v1, LX/0RCt;->A03:LX/0QDK;

    iput-object v4, v1, LX/0RCt;->A01:LX/0cAK;

    iput-object v3, v1, LX/0RCt;->A04:LX/0QHC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0PHK;->A06:LX/0bml;

    iget-object v0, p0, LX/0OFE;->A04:LX/0azu;

    iput-object v0, v7, LX/0PHK;->A04:LX/0azu;

    new-instance v0, LX/0QDK;

    invoke-direct {v0, v7}, LX/0QDK;-><init>(LX/0PHK;)V

    iput-object v0, p0, LX/0OFE;->A0D:LX/0QDK;

    :cond_5
    iget-object v3, p0, LX/0OFE;->A0C:LX/0OBp;

    if-nez v3, :cond_6

    iget-object v1, p0, LX/0OFE;->A0B:LX/0baf;

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/0OFE;->A01:LX/0I1M;

    new-instance v3, LX/0OBp;

    invoke-direct {v3, v0, v1}, LX/0OBp;-><init>(LX/0I1M;LX/0baf;)V

    iput-object v3, p0, LX/0OFE;->A0C:LX/0OBp;

    :cond_6
    iget-object v2, p0, LX/0OFE;->A03:LX/0cAM;

    if-nez v2, :cond_7

    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v2

    iput-object v2, p0, LX/0OFE;->A03:LX/0cAM;

    :cond_7
    new-instance v1, LX/0KFh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0OFE;->A0D:LX/0QDK;

    if-eqz v0, :cond_13

    iput-object v0, v1, LX/0KFh;->A0C:LX/0QDK;

    iget-object v0, p0, LX/0OFE;->A00:Landroid/content/Context;

    if-eqz v0, :cond_12

    iput-object v0, v1, LX/0KFh;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0OFE;->A06:LX/0bab;

    if-eqz v0, :cond_11

    iput-object v0, v1, LX/0KFh;->A05:LX/0bab;

    iget-object v0, p0, LX/0OFE;->A0L:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_10

    iput-object v0, v1, LX/0KFh;->A0K:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, LX/0OFE;->A0A:LX/0azw;

    if-eqz v0, :cond_f

    iput-object v0, v1, LX/0KFh;->A09:LX/0azw;

    iget-object v0, p0, LX/0OFE;->A09:LX/0aik;

    if-eqz v0, :cond_e

    iput-object v0, v1, LX/0KFh;->A08:LX/0aik;

    iget-object v0, p0, LX/0OFE;->A08:LX/0bad;

    if-eqz v0, :cond_d

    iput-object v0, v1, LX/0KFh;->A07:LX/0bad;

    iget-object v0, p0, LX/0OFE;->A0B:LX/0baf;

    if-eqz v0, :cond_c

    iput-object v0, v1, LX/0KFh;->A0A:LX/0baf;

    iput-object v3, v1, LX/0KFh;->A0B:LX/0OBp;

    iget-object v0, p0, LX/0OFE;->A05:LX/0cAK;

    if-eqz v0, :cond_b

    iput-object v0, v1, LX/0KFh;->A04:LX/0cAK;

    iget-object v0, p0, LX/0OFE;->A0H:LX/0anm;

    if-eqz v0, :cond_a

    iput-object v0, v1, LX/0KFh;->A0G:LX/0anm;

    iget-object v0, p0, LX/0OFE;->A0G:LX/0anl;

    iput-object v0, v1, LX/0KFh;->A0F:LX/0anl;

    iget-object v0, p0, LX/0OFE;->A0E:LX/0QHC;

    iput-object v0, v1, LX/0KFh;->A0D:LX/0QHC;

    iget-object v0, p0, LX/0OFE;->A0F:LX/0QHC;

    iput-object v0, v1, LX/0KFh;->A0E:LX/0QHC;

    iget-object v0, p0, LX/0OFE;->A07:LX/0afo;

    if-eqz v0, :cond_9

    iput-object v0, v1, LX/0KFh;->A06:LX/0afo;

    iget-object v0, p0, LX/0OFE;->A02:LX/0cAJ;

    iput-object v0, v1, LX/0KFh;->A01:LX/0cAJ;

    if-eqz v2, :cond_8

    iput-object v2, v1, LX/0KFh;->A02:LX/0cAM;

    iget-object v0, p0, LX/0OFE;->A04:LX/0azu;

    iput-object v0, v1, LX/0KFh;->A03:LX/0azu;

    iget-object v0, p0, LX/0OFE;->A0K:Ljava/lang/String;

    iput-object v0, v1, LX/0KFh;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0OFE;->A0J:LX/0Ile;

    iput-object v0, v1, LX/0KFh;->A0I:LX/0Ile;

    iget-object v0, p0, LX/0OFE;->A0I:LX/0Cs1;

    iput-object v0, v1, LX/0KFh;->A0H:LX/0Cs1;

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
