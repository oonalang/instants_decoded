.class public final Lcom/facebook/browser/common/adattribution/instagram/IGAdAttributionManagerModule;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0MDo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MDo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/browser/common/adattribution/instagram/IGAdAttributionManagerModule;->Companion:LX/0MDo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final provideAdAttributionManager(LX/06ca;)LX/04nd;
    .locals 0

    invoke-static {p0}, LX/0MDo;->A00(LX/06ca;)LX/04nd;

    move-result-object p0

    return-object p0
.end method
