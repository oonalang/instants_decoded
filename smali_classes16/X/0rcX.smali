.class public final LX/0rcX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aeo;


# static fields
.field public static final A00:LX/0rcX;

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

.field public static final A0B:LX/0nhK;

.field public static final A0C:LX/0nhK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rcX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rcX;->A00:LX/0rcX;

    const-string v0, "sdkVersion"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcX;->A0C:LX/0nhK;

    const-string v0, "model"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcX;->A09:LX/0nhK;

    const-string v0, "hardware"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcX;->A05:LX/0nhK;

    const-string v0, "device"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcX;->A03:LX/0nhK;

    const-string v0, "product"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcX;->A0B:LX/0nhK;

    const-string v0, "osBuild"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcX;->A0A:LX/0nhK;

    const-string v0, "manufacturer"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcX;->A07:LX/0nhK;

    const-string v0, "fingerprint"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcX;->A04:LX/0nhK;

    const-string v0, "locale"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcX;->A06:LX/0nhK;

    const-string v0, "country"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcX;->A02:LX/0nhK;

    const-string v0, "mccMnc"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcX;->A08:LX/0nhK;

    const-string v0, "applicationBuild"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcX;->A01:LX/0nhK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B9P(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0iEy;

    check-cast p2, LX/1ZAK;

    sget-object v1, LX/0rcX;->A0C:LX/0nhK;

    check-cast p1, LX/0RVE;

    iget-object v0, p1, LX/0RVE;->A00:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rcX;->A09:LX/0nhK;

    iget-object v0, p1, LX/0RVE;->A09:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rcX;->A05:LX/0nhK;

    iget-object v0, p1, LX/0RVE;->A05:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rcX;->A03:LX/0nhK;

    iget-object v0, p1, LX/0RVE;->A03:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rcX;->A0B:LX/0nhK;

    iget-object v0, p1, LX/0RVE;->A0B:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rcX;->A0A:LX/0nhK;

    iget-object v0, p1, LX/0RVE;->A0A:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rcX;->A07:LX/0nhK;

    iget-object v0, p1, LX/0RVE;->A07:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rcX;->A04:LX/0nhK;

    iget-object v0, p1, LX/0RVE;->A04:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rcX;->A06:LX/0nhK;

    iget-object v0, p1, LX/0RVE;->A06:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rcX;->A02:LX/0nhK;

    iget-object v0, p1, LX/0RVE;->A02:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rcX;->A08:LX/0nhK;

    iget-object v0, p1, LX/0RVE;->A08:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rcX;->A01:LX/0nhK;

    iget-object v0, p1, LX/0RVE;->A01:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    return-void
.end method
