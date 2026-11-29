.class public final LX/0rcV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aeo;


# static fields
.field public static final A00:LX/0rcV;

.field public static final A01:LX/0nhK;

.field public static final A02:LX/0nhK;

.field public static final A03:LX/0nhK;

.field public static final A04:LX/0nhK;

.field public static final A05:LX/0nhK;

.field public static final A06:LX/0nhK;

.field public static final A07:LX/0nhK;

.field public static final A08:LX/0nhK;

.field public static final A09:LX/0nhK;

.field public static final A0A:LX/0nhK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0rcV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rcV;->A00:LX/0rcV;

    const-string v0, "durationMs"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v0

    sget-object v2, LX/0bFd;->A01:LX/0bFd;

    invoke-static {v2, v0}, LX/0ob0;->A07(LX/0bFd;LX/0ob0;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcV;->A01:LX/0nhK;

    const-string v0, "errorCode"

    invoke-static {v2, v0}, LX/0ob0;->A09(LX/0bFd;Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcV;->A02:LX/0nhK;

    const-string v0, "isColdCall"

    invoke-static {v2, v0}, LX/0ob0;->A0A(LX/0bFd;Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcV;->A03:LX/0nhK;

    const-string v0, "autoManageModelOnBackground"

    invoke-static {v2, v0}, LX/0ob0;->A0B(LX/0bFd;Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcV;->A04:LX/0nhK;

    const-string v0, "autoManageModelOnLowMemory"

    invoke-static {v2, v0}, LX/0ob0;->A0C(LX/0bFd;Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcV;->A05:LX/0nhK;

    const-string v0, "isNnApiEnabled"

    invoke-static {v2, v0}, LX/0ob0;->A0D(LX/0bFd;Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcV;->A06:LX/0nhK;

    const-string v0, "eventsCount"

    invoke-static {v2, v0}, LX/0ob0;->A0E(LX/0bFd;Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcV;->A07:LX/0nhK;

    const-string v0, "otherErrors"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0ob0;->A08(LX/0bFd;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcV;->A08:LX/0nhK;

    const-string v0, "remoteConfigValueForAcceleration"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/0ob0;->A08(LX/0bFd;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcV;->A09:LX/0nhK;

    const-string v0, "isAccelerated"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/0ob0;->A08(LX/0bFd;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcV;->A0A:LX/0nhK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B9P(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
