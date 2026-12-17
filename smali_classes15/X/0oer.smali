.class public final LX/0oer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LA9;


# static fields
.field public static final A00:LX/0oer;

.field public static final A01:LX/0gnp;

.field public static final A02:LX/0gnp;

.field public static final A03:LX/0gnp;

.field public static final A04:LX/0gnp;

.field public static final A05:LX/0gnp;

.field public static final A06:LX/0gnp;

.field public static final A07:LX/0gnp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oer;->A00:LX/0oer;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oer;->A02:LX/0gnp;

    const-string v0, "eventCode"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oer;->A01:LX/0gnp;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oer;->A03:LX/0gnp;

    const-string v0, "sourceExtension"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oer;->A06:LX/0gnp;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oer;->A05:LX/0gnp;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oer;->A07:LX/0gnp;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oer;->A04:LX/0gnp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Apq(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0Zeh;

    check-cast p2, LX/1Dak;

    sget-object v2, LX/0oer;->A02:LX/0gnp;

    check-cast p1, LX/0K31;

    iget-wide v0, p1, LX/0K31;->A00:J

    invoke-interface {p2, v2, v0, v1}, LX/1Dak;->ALp(LX/0gnp;J)V

    sget-object v1, LX/0oer;->A01:LX/0gnp;

    iget-object v0, p1, LX/0K31;->A04:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v2, LX/0oer;->A03:LX/0gnp;

    iget-wide v0, p1, LX/0K31;->A01:J

    invoke-interface {p2, v2, v0, v1}, LX/1Dak;->ALp(LX/0gnp;J)V

    sget-object v1, LX/0oer;->A06:LX/0gnp;

    iget-object v0, p1, LX/0K31;->A06:[B

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0oer;->A05:LX/0gnp;

    iget-object v0, p1, LX/0K31;->A05:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v2, LX/0oer;->A07:LX/0gnp;

    iget-wide v0, p1, LX/0K31;->A02:J

    invoke-interface {p2, v2, v0, v1}, LX/1Dak;->ALp(LX/0gnp;J)V

    sget-object v1, LX/0oer;->A04:LX/0gnp;

    iget-object v0, p1, LX/0K31;->A03:LX/0Zet;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    return-void
.end method
