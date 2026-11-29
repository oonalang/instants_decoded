.class public final LX/01ki;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A07:LX/01ki;

.field public static A08:Z

.field public static A09:Z

.field public static final A0A:LX/005k;

.field public static final A0B:LX/00Gw;

.field public static final A0C:Ljava/lang/Object;


# instance fields
.field public A00:LX/01kg;

.field public A01:LX/01ku;

.field public A02:LX/01kz;

.field public A03:LX/01lf;

.field public A04:LX/01lk;

.field public A05:LX/01lx;

.field public A06:LX/01mh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v0, "ActivityLifecycleHook"

    .line 1
    .line 2
    invoke-static {v0}, LX/00Gw;->A00(Ljava/lang/String;)LX/00Gw;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sput-object v1, LX/01ki;->A0B:LX/00Gw;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/01ki;->A0C:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v1}, LX/00Gw;->A03()LX/005k;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LX/01ki;->A0A:LX/005k;

    .line 20
    .line 21
    return-void
.end method
