.class public final LX/0oes;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LA9;


# static fields
.field public static final A00:LX/0oes;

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

    new-instance v0, LX/0oes;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oes;->A00:LX/0oes;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oes;->A06:LX/0gnp;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oes;->A07:LX/0gnp;

    const-string v0, "clientInfo"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oes;->A01:LX/0gnp;

    const-string v0, "logSource"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oes;->A04:LX/0gnp;

    const-string v0, "logSourceName"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oes;->A03:LX/0gnp;

    const-string v0, "logEvent"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oes;->A02:LX/0gnp;

    const-string v0, "qosTier"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oes;->A05:LX/0gnp;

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

    check-cast p1, LX/0Zer;

    check-cast p2, LX/1Dak;

    sget-object v2, LX/0oes;->A06:LX/0gnp;

    check-cast p1, LX/0K3C;

    iget-wide v0, p1, LX/0K3C;->A00:J

    invoke-interface {p2, v2, v0, v1}, LX/1Dak;->ALp(LX/0gnp;J)V

    sget-object v2, LX/0oes;->A07:LX/0gnp;

    iget-wide v0, p1, LX/0K3C;->A01:J

    invoke-interface {p2, v2, v0, v1}, LX/1Dak;->ALp(LX/0gnp;J)V

    sget-object v1, LX/0oes;->A01:LX/0gnp;

    iget-object v0, p1, LX/0K3C;->A02:LX/0Zef;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0oes;->A04:LX/0gnp;

    iget-object v0, p1, LX/0K3C;->A04:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0oes;->A03:LX/0gnp;

    iget-object v0, p1, LX/0K3C;->A05:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0oes;->A02:LX/0gnp;

    iget-object v0, p1, LX/0K3C;->A06:Ljava/util/List;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0oes;->A05:LX/0gnp;

    iget-object v0, p1, LX/0K3C;->A03:LX/0TZi;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    return-void
.end method
