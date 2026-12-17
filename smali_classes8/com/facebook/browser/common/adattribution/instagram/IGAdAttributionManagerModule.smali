.class public final Lcom/facebook/browser/common/adattribution/instagram/IGAdAttributionManagerModule;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0Dg7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dg7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/browser/common/adattribution/instagram/IGAdAttributionManagerModule;->Companion:LX/0Dg7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final provideAdAttributionManager(LX/06bz;)LX/04nc;
    .locals 0

    invoke-static {p0}, LX/0Dg7;->A00(LX/06bz;)LX/04nc;

    move-result-object p0

    return-object p0
.end method
