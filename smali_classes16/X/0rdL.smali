.class public final LX/0rdL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aeo;


# static fields
.field public static final A00:LX/0rdL;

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

.field public static final A0D:LX/0nhK;

.field public static final A0E:LX/0nhK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0rdL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rdL;->A00:LX/0rdL;

    const-string v0, "appId"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    sget-object v2, LX/0bFf;->A01:LX/0bFf;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rdL;->A01:LX/0nhK;

    const-string v0, "appVersion"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rdL;->A02:LX/0nhK;

    const-string v0, "firebaseProjectId"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rdL;->A03:LX/0nhK;

    const-string v0, "mlSdkVersion"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rdL;->A04:LX/0nhK;

    const-string v0, "tfliteSchemaVersion"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rdL;->A05:LX/0nhK;

    const-string v0, "gcmSenderId"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rdL;->A06:LX/0nhK;

    const-string v0, "apiKey"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rdL;->A07:LX/0nhK;

    const-string v0, "languages"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rdL;->A08:LX/0nhK;

    const-string v0, "mlSdkInstanceId"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rdL;->A09:LX/0nhK;

    const-string v0, "isClearcutClient"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rdL;->A0A:LX/0nhK;

    const-string v0, "isStandaloneMlkit"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rdL;->A0B:LX/0nhK;

    const-string v0, "isJsonLogging"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rdL;->A0C:LX/0nhK;

    const-string v0, "buildLevel"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rdL;->A0D:LX/0nhK;

    const-string v0, "optionalModuleVersion"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rdL;->A0E:LX/0nhK;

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

    check-cast p1, LX/0flw;

    check-cast p2, LX/1ZAK;

    sget-object v1, LX/0rdL;->A01:LX/0nhK;

    iget-object v0, p1, LX/0flw;->A06:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rdL;->A02:LX/0nhK;

    iget-object v0, p1, LX/0flw;->A07:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v0, LX/0rdL;->A03:LX/0nhK;

    const/4 v2, 0x0

    invoke-interface {p2, v0, v2}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rdL;->A04:LX/0nhK;

    iget-object v0, p1, LX/0flw;->A08:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rdL;->A05:LX/0nhK;

    iget-object v0, p1, LX/0flw;->A09:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v0, LX/0rdL;->A06:LX/0nhK;

    invoke-interface {p2, v0, v2}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v0, LX/0rdL;->A07:LX/0nhK;

    invoke-interface {p2, v0, v2}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rdL;->A08:LX/0nhK;

    iget-object v0, p1, LX/0flw;->A00:LX/0TMH;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rdL;->A09:LX/0nhK;

    iget-object v0, p1, LX/0flw;->A0A:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rdL;->A0A:LX/0nhK;

    iget-object v0, p1, LX/0flw;->A01:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rdL;->A0B:LX/0nhK;

    iget-object v0, p1, LX/0flw;->A02:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rdL;->A0C:LX/0nhK;

    iget-object v0, p1, LX/0flw;->A03:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rdL;->A0D:LX/0nhK;

    iget-object v0, p1, LX/0flw;->A04:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rdL;->A0E:LX/0nhK;

    iget-object v0, p1, LX/0flw;->A05:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    return-void
.end method
