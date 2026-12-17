.class public final LX/08ym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Aiq;


# static fields
.field public static final A00:LX/08ym;

.field public static final A01:LX/0mbU;

.field public static final synthetic A02:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "enableAutoLogin"

    const-string v3, "getEnableAutoLogin()Lcom/instagram/experiments/LandingExperimentParameter;"

    const-class v1, LX/08ym;

    const/4 v2, 0x0

    new-instance v0, LX/04qc;

    invoke-direct {v0, v1, v4, v3, v2}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/08ym;->A02:[LX/1Lzn;

    new-instance v1, LX/08ym;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/08ym;->A00:LX/08ym;

    aget-object v0, v0, v2

    invoke-static {v1, v0}, LX/07kM;->A00(LX/0Aiq;LX/1Lzn;)LX/0AAH;

    move-result-object v0

    sput-object v0, LX/08ym;->A01:LX/0mbU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
