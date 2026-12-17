.class public final LX/0mNB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AnalyticsInfoUseCaseImpl$analyticsModule$1"


# instance fields
.field public final synthetic A00:LX/0ZkI;


# direct methods
.method public constructor <init>(LX/0ZkI;)V
    .locals 0

    iput-object p1, p0, LX/0mNB;->A00:LX/0ZkI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 5

    sget-object v4, LX/0ktP;->A00:LX/0ktP;

    iget-object v3, p0, LX/0mNB;->A00:LX/0ZkI;

    iget-object v0, v3, LX/0ZkI;->A01:LX/0RGL;

    iget-object v0, v0, LX/0RGL;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0HEB;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0HEB;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    :cond_0
    invoke-virtual {v4, v0}, LX/0ktP;->A06(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0ZkI;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
