.class public final LX/0ofj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LA9;


# static fields
.field public static final A00:LX/0ofj;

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

    new-instance v0, LX/0ofj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ofj;->A00:LX/0ofj;

    const-string v0, "appId"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    sget-object v2, LX/0TVi;->A01:LX/0TVi;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ncs;->A01(LX/0TVi;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofj;->A01:LX/0gnp;

    const-string v0, "appVersion"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0ncs;->A01(LX/0TVi;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofj;->A02:LX/0gnp;

    const-string v0, "firebaseProjectId"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0ncs;->A01(LX/0TVi;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofj;->A03:LX/0gnp;

    const-string v0, "mlSdkVersion"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0ncs;->A01(LX/0TVi;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofj;->A04:LX/0gnp;

    const-string v0, "tfliteSchemaVersion"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/0ncs;->A01(LX/0TVi;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofj;->A05:LX/0gnp;

    const-string v0, "gcmSenderId"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0ncs;->A01(LX/0TVi;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofj;->A06:LX/0gnp;

    const-string v0, "apiKey"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/0ncs;->A01(LX/0TVi;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofj;->A07:LX/0gnp;

    const-string v0, "languages"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0ncs;->A01(LX/0TVi;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofj;->A08:LX/0gnp;

    const-string v0, "mlSdkInstanceId"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/0ncs;->A01(LX/0TVi;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofj;->A09:LX/0gnp;

    const-string v0, "isClearcutClient"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/0ncs;->A01(LX/0TVi;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofj;->A0A:LX/0gnp;

    const-string v0, "isStandaloneMlkit"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/0ncs;->A01(LX/0TVi;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofj;->A0B:LX/0gnp;

    const-string v0, "isJsonLogging"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/0ncs;->A01(LX/0TVi;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofj;->A0C:LX/0gnp;

    const-string v0, "buildLevel"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/0ncs;->A01(LX/0TVi;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofj;->A0D:LX/0gnp;

    const-string v0, "optionalModuleVersion"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/0ncs;->A01(LX/0TVi;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofj;->A0E:LX/0gnp;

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

    check-cast p1, LX/0Xl2;

    check-cast p2, LX/1Dak;

    sget-object v1, LX/0ofj;->A01:LX/0gnp;

    iget-object v0, p1, LX/0Xl2;->A06:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofj;->A02:LX/0gnp;

    iget-object v0, p1, LX/0Xl2;->A07:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v0, LX/0ofj;->A03:LX/0gnp;

    const/4 v2, 0x0

    invoke-interface {p2, v0, v2}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofj;->A04:LX/0gnp;

    iget-object v0, p1, LX/0Xl2;->A08:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofj;->A05:LX/0gnp;

    iget-object v0, p1, LX/0Xl2;->A09:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v0, LX/0ofj;->A06:LX/0gnp;

    invoke-interface {p2, v0, v2}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v0, LX/0ofj;->A07:LX/0gnp;

    invoke-interface {p2, v0, v2}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofj;->A08:LX/0gnp;

    iget-object v0, p1, LX/0Xl2;->A00:LX/0P3q;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofj;->A09:LX/0gnp;

    iget-object v0, p1, LX/0Xl2;->A0A:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofj;->A0A:LX/0gnp;

    iget-object v0, p1, LX/0Xl2;->A01:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofj;->A0B:LX/0gnp;

    iget-object v0, p1, LX/0Xl2;->A02:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofj;->A0C:LX/0gnp;

    iget-object v0, p1, LX/0Xl2;->A03:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofj;->A0D:LX/0gnp;

    iget-object v0, p1, LX/0Xl2;->A04:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0ofj;->A0E:LX/0gnp;

    iget-object v0, p1, LX/0Xl2;->A05:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    return-void
.end method
