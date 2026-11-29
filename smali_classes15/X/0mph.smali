.class public final LX/0mph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fb;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NavigationTracker$reportAppBackgrounded$currentSourceModule$1"


# instance fields
.field public final synthetic A00:LX/0mwa;


# direct methods
.method public constructor <init>(LX/0mwa;)V
    .locals 0

    iput-object p1, p0, LX/0mph;->A00:LX/0mwa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0mph;->A00:LX/0mwa;

    iget-object v2, v0, LX/0mwa;->A0H:Ljava/lang/String;

    const-string v1, ""

    sget-object v0, LX/03aC;->A01:Ljava/util/regex/Pattern;

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
