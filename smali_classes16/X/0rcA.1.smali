.class public final LX/0rcA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aeo;


# static fields
.field public static final A00:LX/0rcA;

.field public static final A01:LX/0nhK;

.field public static final A02:LX/0nhK;

.field public static final A03:LX/0nhK;

.field public static final A04:LX/0nhK;

.field public static final A05:LX/0nhK;

.field public static final A06:LX/0nhK;

.field public static final A07:LX/0nhK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rcA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rcA;->A00:LX/0rcA;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcA;->A02:LX/0nhK;

    const-string v0, "eventCode"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcA;->A01:LX/0nhK;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcA;->A03:LX/0nhK;

    const-string v0, "sourceExtension"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcA;->A06:LX/0nhK;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcA;->A05:LX/0nhK;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcA;->A07:LX/0nhK;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcA;->A04:LX/0nhK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B9P(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0iFM;

    check-cast p2, LX/1ZAK;

    sget-object v2, LX/0rcA;->A02:LX/0nhK;

    check-cast p1, LX/0RW4;

    iget-wide v0, p1, LX/0RW4;->A00:J

    invoke-interface {p2, v2, v0, v1}, LX/1ZAK;->AMj(LX/0nhK;J)V

    sget-object v1, LX/0rcA;->A01:LX/0nhK;

    iget-object v0, p1, LX/0RW4;->A04:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v2, LX/0rcA;->A03:LX/0nhK;

    iget-wide v0, p1, LX/0RW4;->A01:J

    invoke-interface {p2, v2, v0, v1}, LX/1ZAK;->AMj(LX/0nhK;J)V

    sget-object v1, LX/0rcA;->A06:LX/0nhK;

    iget-object v0, p1, LX/0RW4;->A06:[B

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rcA;->A05:LX/0nhK;

    iget-object v0, p1, LX/0RW4;->A05:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v2, LX/0rcA;->A07:LX/0nhK;

    iget-wide v0, p1, LX/0RW4;->A02:J

    invoke-interface {p2, v2, v0, v1}, LX/1ZAK;->AMj(LX/0nhK;J)V

    sget-object v1, LX/0rcA;->A04:LX/0nhK;

    iget-object v0, p1, LX/0RW4;->A03:LX/0iFn;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    return-void
.end method
