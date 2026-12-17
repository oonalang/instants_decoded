.class public final LX/08yo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Aiq;


# static fields
.field public static final A00:LX/08yo;

.field public static final A01:LX/0mbU;

.field public static final A02:LX/0mbU;

.field public static final synthetic A03:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "showInterstitialScreen"

    const-string v0, "getShowInterstitialScreen()Lcom/instagram/experiments/LandingExperimentParameter;"

    const-class v3, LX/08yo;

    const/4 v5, 0x0

    new-instance v4, LX/04qc;

    invoke-direct {v4, v3, v1, v0, v5}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "disableRecursiveInterstitial"

    const-string v1, "getDisableRecursiveInterstitial()Lcom/instagram/experiments/LandingExperimentParameter;"

    new-instance v0, LX/04qc;

    invoke-direct {v0, v3, v2, v1, v5}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x1

    filled-new-array {v4, v0}, [LX/1Lzn;

    move-result-object v2

    sput-object v2, LX/08yo;->A03:[LX/1Lzn;

    new-instance v1, LX/08yo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/08yo;->A00:LX/08yo;

    aget-object v0, v2, v5

    invoke-static {v1, v0}, LX/07kM;->A00(LX/0Aiq;LX/1Lzn;)LX/0AAH;

    move-result-object v0

    sput-object v0, LX/08yo;->A02:LX/0mbU;

    aget-object v0, v2, v3

    invoke-static {v1, v0}, LX/07kM;->A00(LX/0Aiq;LX/1Lzn;)LX/0AAH;

    move-result-object v0

    sput-object v0, LX/08yo;->A01:LX/0mbU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
