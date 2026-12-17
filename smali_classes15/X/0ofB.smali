.class public final LX/0ofB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LA9;


# static fields
.field public static final A00:LX/0ofB;

.field public static final A01:LX/0gnp;

.field public static final A02:LX/0gnp;

.field public static final A03:LX/0gnp;

.field public static final A04:LX/0gnp;

.field public static final A05:LX/0gnp;

.field public static final A06:LX/0gnp;

.field public static final A07:LX/0gnp;

.field public static final A08:LX/0gnp;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0ofB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ofB;->A00:LX/0ofB;

    invoke-static {}, LX/0kBj;->A04()LX/0kBj;

    move-result-object v0

    sget-object v2, LX/0TVP;->A01:LX/0TVP;

    invoke-static {v2, v0}, LX/0ncn;->A00(LX/0TVP;LX/0kBj;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofB;->A01:LX/0gnp;

    const-string v0, "options"

    invoke-static {v2, v0}, LX/0ncn;->A02(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofB;->A02:LX/0gnp;

    const-string v0, "inputLength"

    invoke-static {v2, v0}, LX/0ncn;->A03(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofB;->A03:LX/0gnp;

    const-string v0, "outputLength"

    invoke-static {v2, v0}, LX/0ncn;->A04(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofB;->A04:LX/0gnp;

    const-string v0, "loadDictionaryErrorCode"

    invoke-static {v2, v0}, LX/0ncn;->A05(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofB;->A05:LX/0gnp;

    const-string v0, "translateResultStatusCode"

    invoke-static {v2, v0}, LX/0ncn;->A06(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofB;->A06:LX/0gnp;

    const-string v0, "status"

    invoke-static {v2, v0}, LX/0ncn;->A07(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofB;->A07:LX/0gnp;

    const-string v0, "downloadHttpResponseCode"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0ncn;->A01(LX/0TVP;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0ofB;->A08:LX/0gnp;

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
