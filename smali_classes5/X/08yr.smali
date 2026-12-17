.class public final LX/08yr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Aiq;


# static fields
.field public static final A00:LX/08yr;

.field public static final A01:LX/0mbU;

.field public static final A02:LX/0mbU;

.field public static final A03:LX/0mbU;

.field public static final synthetic A04:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "isEnabled"

    const-string v0, "isEnabled()Lcom/instagram/experiments/LandingExperimentParameter;"

    const-class v3, LX/08yr;

    const/4 v7, 0x0

    new-instance v6, LX/04qc;

    invoke-direct {v6, v3, v1, v0, v7}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "timeoutDurationMs"

    const-string v0, "getTimeoutDurationMs()Lcom/instagram/experiments/LandingExperimentParameter;"

    new-instance v5, LX/04qc;

    invoke-direct {v5, v3, v1, v0, v7}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v4, 0x1

    const-string v2, "minimumWhatsappVersion"

    const-string v1, "getMinimumWhatsappVersion()Lcom/instagram/experiments/LandingExperimentParameter;"

    new-instance v0, LX/04qc;

    invoke-direct {v0, v3, v2, v1, v7}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x2

    filled-new-array {v6, v5, v0}, [LX/1Lzn;

    move-result-object v2

    sput-object v2, LX/08yr;->A04:[LX/1Lzn;

    new-instance v1, LX/08yr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/08yr;->A00:LX/08yr;

    aget-object v0, v2, v7

    invoke-static {v1, v0}, LX/07kM;->A00(LX/0Aiq;LX/1Lzn;)LX/0AAH;

    move-result-object v0

    sput-object v0, LX/08yr;->A03:LX/0mbU;

    aget-object v0, v2, v4

    invoke-static {v1, v0}, LX/07kM;->A00(LX/0Aiq;LX/1Lzn;)LX/0AAH;

    move-result-object v0

    sput-object v0, LX/08yr;->A02:LX/0mbU;

    aget-object v0, v2, v3

    invoke-static {v1, v0}, LX/07kM;->A00(LX/0Aiq;LX/1Lzn;)LX/0AAH;

    move-result-object v0

    sput-object v0, LX/08yr;->A01:LX/0mbU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/07nX;
    .locals 3

    sget-object v2, LX/08yr;->A03:LX/0mbU;

    sget-object v1, LX/08yr;->A04:[LX/1Lzn;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/0mbU;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07nX;

    return-object v0
.end method
