.class public final LX/0nrR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Map;


# instance fields
.field public final A00:B

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Map;

.field public final A03:S


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0nrR;->A04:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, LX/0nrR;-><init>(Ljava/lang/String;BS)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;BS)V
    .locals 1

    .line 268435456
    sget-object v0, LX/0nrR;->A04:Ljava/util/Map;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0nrR;->A01:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-byte p2, p0, LX/0nrR;->A00:B

    .line 268435464
    .line 268435465
    iput-short p3, p0, LX/0nrR;->A03:S

    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/0nrR;->A02:Ljava/util/Map;

    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0nrR;->A01:Ljava/lang/String;

    iget-byte v0, p0, LX/0nrR;->A00:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    iget-short v0, p0, LX/0nrR;->A03:S

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    iget-object v0, p0, LX/0nrR;->A02:Ljava/util/Map;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "<TField name:\'%s\' type:%d field-id:%d metadata=\'%s\'>"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
