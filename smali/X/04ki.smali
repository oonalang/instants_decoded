.class public final LX/04ki;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:LX/04kj;

.field public static final A0F:Ljava/util/Map;

.field public static volatile A0G:LX/04ki;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04kk;

.field public A04:LX/04la;

.field public A05:LX/04kx;

.field public A06:LX/04kz;

.field public A07:LX/04ku;

.field public A08:LX/04kv;

.field public A09:LX/04kw;

.field public A0A:LX/04kn;

.field public A0B:LX/04kr;

.field public A0C:LX/04ko;

.field public A0D:LX/02ke;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04kj;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04ki;->A0E:LX/04kj;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/04ki;->A0F:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method
