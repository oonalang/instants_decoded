.class public final LX/05vN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uiu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelInsightsHostSafe"


# instance fields
.field public final A00:LX/0Uiu;

.field public final A01:LX/0mnS;

.field public final A02:LX/0YXk;


# direct methods
.method public constructor <init>(LX/0Uiu;LX/0mnS;LX/0YXk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05vN;->A00:LX/0Uiu;

    iput-object p3, p0, LX/05vN;->A02:LX/0YXk;

    iput-object p2, p0, LX/05vN;->A01:LX/0mnS;

    return-void
.end method


# virtual methods
.method public final E2l()Z
    .locals 1

    iget-object v0, p0, LX/05vN;->A00:LX/0Uiu;

    invoke-interface {v0}, LX/0Uiu;->E2l()Z

    move-result v0

    return v0
.end method

.method public final E6z()Z
    .locals 1

    iget-object v0, p0, LX/05vN;->A00:LX/0Uiu;

    invoke-interface {v0}, LX/0Uiu;->E6z()Z

    move-result v0

    return v0
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/05vN;->A00:LX/0Uiu;

    instance-of v0, v1, LX/05vP;

    if-eqz v0, :cond_0

    check-cast v1, LX/05vP;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05vP;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/05vN;->A02:LX/0YXk;

    sget-object v0, LX/0YXk;->A18:LX/0YXk;

    if-ne v3, v0, :cond_2

    const-string v0, "serp_top_stories_unit"

    :cond_1
    return-object v0

    :cond_2
    iget-object v2, p0, LX/05vN;->A01:LX/0mnS;

    const/4 v1, 0x1

    invoke-virtual {v2}, LX/0mnS;->A0g()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const-string v0, "live_"

    :goto_0
    invoke-static {v3, v0}, LX/0ktP;->A04(LX/0YXk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v2}, LX/0ktP;->A02(LX/0mnS;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
