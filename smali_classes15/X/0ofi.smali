.class public final LX/0ofi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LA9;


# static fields
.field public static final A00:LX/0ofi;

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

.field public static final A0D:LX/0gnp;

.field public static final A0E:LX/0gnp;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0ofi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ofi;->A00:LX/0ofi;

    const-string v0, "appId"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v0

    sget-object v2, LX/0TVP;->A01:LX/0TVP;

    invoke-static {v2, v0}, LX/0ncn;->A00(LX/0TVP;LX/0kBj;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofi;->A01:LX/0gnp;

    const-string v0, "appVersion"

    invoke-static {v2, v0}, LX/0ncn;->A02(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofi;->A02:LX/0gnp;

    const-string v0, "firebaseProjectId"

    invoke-static {v2, v0}, LX/0ncn;->A03(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofi;->A03:LX/0gnp;

    const-string v0, "mlSdkVersion"

    invoke-static {v2, v0}, LX/0ncn;->A04(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofi;->A04:LX/0gnp;

    const-string v0, "tfliteSchemaVersion"

    invoke-static {v2, v0}, LX/0ncn;->A05(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofi;->A05:LX/0gnp;

    const-string v0, "gcmSenderId"

    invoke-static {v2, v0}, LX/0ncn;->A06(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofi;->A06:LX/0gnp;

    const-string v0, "apiKey"

    invoke-static {v2, v0}, LX/0ncn;->A07(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofi;->A07:LX/0gnp;

    const-string v0, "languages"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0ncn;->A01(LX/0TVP;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofi;->A08:LX/0gnp;

    const-string v0, "mlSdkInstanceId"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/0ncn;->A01(LX/0TVP;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofi;->A09:LX/0gnp;

    const-string v0, "isClearcutClient"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/0ncn;->A01(LX/0TVP;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofi;->A0A:LX/0gnp;

    const-string v0, "isStandaloneMlkit"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/0ncn;->A01(LX/0TVP;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofi;->A0B:LX/0gnp;

    const-string v0, "isJsonLogging"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/0ncn;->A01(LX/0TVP;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofi;->A0C:LX/0gnp;

    const-string v0, "buildLevel"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/0ncn;->A01(LX/0TVP;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofi;->A0D:LX/0gnp;

    const-string v0, "optionalModuleVersion"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/0ncn;->A01(LX/0TVP;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofi;->A0E:LX/0gnp;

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

    check-cast p1, LX/0Xkw;

    check-cast p2, LX/1Dak;

    sget-object v1, LX/0ofi;->A01:LX/0gnp;

    iget-object v0, p1, LX/0Xkw;->A06:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofi;->A02:LX/0gnp;

    iget-object v0, p1, LX/0Xkw;->A07:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v0, LX/0ofi;->A03:LX/0gnp;

    const/4 v2, 0x0

    invoke-interface {p2, v0, v2}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofi;->A04:LX/0gnp;

    iget-object v0, p1, LX/0Xkw;->A08:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofi;->A05:LX/0gnp;

    iget-object v0, p1, LX/0Xkw;->A09:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v0, LX/0ofi;->A06:LX/0gnp;

    invoke-interface {p2, v0, v2}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v0, LX/0ofi;->A07:LX/0gnp;

    invoke-interface {p2, v0, v2}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofi;->A08:LX/0gnp;

    iget-object v0, p1, LX/0Xkw;->A00:LX/0P0q;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofi;->A09:LX/0gnp;

    iget-object v0, p1, LX/0Xkw;->A0A:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofi;->A0A:LX/0gnp;

    iget-object v0, p1, LX/0Xkw;->A01:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofi;->A0B:LX/0gnp;

    iget-object v0, p1, LX/0Xkw;->A02:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofi;->A0C:LX/0gnp;

    iget-object v0, p1, LX/0Xkw;->A03:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofi;->A0D:LX/0gnp;

    iget-object v0, p1, LX/0Xkw;->A04:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofi;->A0E:LX/0gnp;

    iget-object v0, p1, LX/0Xkw;->A05:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    return-void
.end method
