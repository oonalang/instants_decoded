.class public final LX/0ofO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LA9;


# static fields
.field public static final A00:LX/0ofO;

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
    .locals 3

    new-instance v0, LX/0ofO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ofO;->A00:LX/0ofO;

    const-string v0, "deviceInfo"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v0

    sget-object v2, LX/0TVP;->A01:LX/0TVP;

    invoke-static {v2, v0}, LX/0ncn;->A00(LX/0TVP;LX/0kBj;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofO;->A01:LX/0gnp;

    const-string v0, "nnapiInfo"

    invoke-static {v2, v0}, LX/0ncn;->A02(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofO;->A02:LX/0gnp;

    const-string v0, "gpuInfo"

    invoke-static {v2, v0}, LX/0ncn;->A03(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofO;->A03:LX/0gnp;

    const-string v0, "pipelineIdentifier"

    invoke-static {v2, v0}, LX/0ncn;->A04(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofO;->A04:LX/0gnp;

    const-string v0, "acceptedConfigurations"

    invoke-static {v2, v0}, LX/0ncn;->A05(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofO;->A05:LX/0gnp;

    const-string v0, "action"

    invoke-static {v2, v0}, LX/0ncn;->A06(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofO;->A06:LX/0gnp;

    const-string v0, "status"

    invoke-static {v2, v0}, LX/0ncn;->A07(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofO;->A07:LX/0gnp;

    const-string v0, "customErrors"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0ncn;->A01(LX/0TVP;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofO;->A08:LX/0gnp;

    const-string v0, "benchmarkStatus"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/0ncn;->A01(LX/0TVP;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofO;->A09:LX/0gnp;

    const-string v0, "validationTestResult"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/0ncn;->A01(LX/0TVP;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofO;->A0A:LX/0gnp;

    const-string v0, "timestampUs"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/0ncn;->A01(LX/0TVP;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofO;->A0B:LX/0gnp;

    const-string v0, "elapsedUs"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/0ncn;->A01(LX/0TVP;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofO;->A0C:LX/0gnp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Apq(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
