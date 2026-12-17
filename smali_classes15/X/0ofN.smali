.class public final LX/0ofN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LA9;


# static fields
.field public static final A00:LX/0ofN;

.field public static final A01:LX/0gnp;

.field public static final A02:LX/0gnp;

.field public static final A03:LX/0gnp;

.field public static final A04:LX/0gnp;

.field public static final A05:LX/0gnp;

.field public static final A06:LX/0gnp;

.field public static final A07:LX/0gnp;

.field public static final A08:LX/0gnp;

.field public static final A09:LX/0gnp;

.field public static final A0A:LX/0gnp;

.field public static final A0B:LX/0gnp;

.field public static final A0C:LX/0gnp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ofN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ofN;->A00:LX/0ofN;

    const-string v0, "sdkVersion"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofN;->A0C:LX/0gnp;

    const-string v0, "model"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofN;->A09:LX/0gnp;

    const-string v0, "hardware"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofN;->A05:LX/0gnp;

    const-string v0, "device"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofN;->A03:LX/0gnp;

    const-string v0, "product"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofN;->A0B:LX/0gnp;

    const-string v0, "osBuild"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofN;->A0A:LX/0gnp;

    const-string v0, "manufacturer"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofN;->A07:LX/0gnp;

    const-string v0, "fingerprint"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofN;->A04:LX/0gnp;

    const-string v0, "locale"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofN;->A06:LX/0gnp;

    const-string v0, "country"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofN;->A02:LX/0gnp;

    const-string v0, "mccMnc"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofN;->A08:LX/0gnp;

    const-string v0, "applicationBuild"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofN;->A01:LX/0gnp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Apq(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0Zed;

    check-cast p2, LX/1Dak;

    sget-object v1, LX/0ofN;->A0C:LX/0gnp;

    check-cast p1, LX/0K2s;

    iget-object v0, p1, LX/0K2s;->A00:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofN;->A09:LX/0gnp;

    iget-object v0, p1, LX/0K2s;->A09:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofN;->A05:LX/0gnp;

    iget-object v0, p1, LX/0K2s;->A05:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofN;->A03:LX/0gnp;

    iget-object v0, p1, LX/0K2s;->A03:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofN;->A0B:LX/0gnp;

    iget-object v0, p1, LX/0K2s;->A0B:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofN;->A0A:LX/0gnp;

    iget-object v0, p1, LX/0K2s;->A0A:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofN;->A07:LX/0gnp;

    iget-object v0, p1, LX/0K2s;->A07:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofN;->A04:LX/0gnp;

    iget-object v0, p1, LX/0K2s;->A04:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofN;->A06:LX/0gnp;

    iget-object v0, p1, LX/0K2s;->A06:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofN;->A02:LX/0gnp;

    iget-object v0, p1, LX/0K2s;->A02:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofN;->A08:LX/0gnp;

    iget-object v0, p1, LX/0K2s;->A08:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofN;->A01:LX/0gnp;

    iget-object v0, p1, LX/0K2s;->A01:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    return-void
.end method
