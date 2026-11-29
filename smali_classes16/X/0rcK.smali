.class public final LX/0rcK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aeo;


# static fields
.field public static final A00:LX/0rcK;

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

    new-instance v0, LX/0rcK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rcK;->A00:LX/0rcK;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcK;->A06:LX/0nhK;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcK;->A07:LX/0nhK;

    const-string v0, "clientInfo"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcK;->A01:LX/0nhK;

    const-string v0, "logSource"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcK;->A04:LX/0nhK;

    const-string v0, "logSourceName"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcK;->A03:LX/0nhK;

    const-string v0, "logEvent"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcK;->A02:LX/0nhK;

    const-string v0, "qosTier"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcK;->A05:LX/0nhK;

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

    check-cast p1, LX/0iFN;

    check-cast p2, LX/1ZAK;

    sget-object v2, LX/0rcK;->A06:LX/0nhK;

    check-cast p1, LX/0RW5;

    iget-wide v0, p1, LX/0RW5;->A00:J

    invoke-interface {p2, v2, v0, v1}, LX/1ZAK;->AMj(LX/0nhK;J)V

    sget-object v2, LX/0rcK;->A07:LX/0nhK;

    iget-wide v0, p1, LX/0RW5;->A01:J

    invoke-interface {p2, v2, v0, v1}, LX/1ZAK;->AMj(LX/0nhK;J)V

    sget-object v1, LX/0rcK;->A01:LX/0nhK;

    iget-object v0, p1, LX/0RW5;->A02:LX/0iFK;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rcK;->A04:LX/0nhK;

    iget-object v0, p1, LX/0RW5;->A04:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rcK;->A03:LX/0nhK;

    iget-object v0, p1, LX/0RW5;->A05:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rcK;->A02:LX/0nhK;

    iget-object v0, p1, LX/0RW5;->A06:Ljava/util/List;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rcK;->A05:LX/0nhK;

    iget-object v0, p1, LX/0RW5;->A03:LX/0bGf;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    return-void
.end method
