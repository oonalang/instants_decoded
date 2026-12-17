.class public final LX/0pEA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Kdl;


# static fields
.field public static final A00:LX/0pEA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pEA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pEA;->A00:LX/0pEA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahd(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0dCO;LX/0gdy;)LX/1ANl;
    .locals 6

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0dCO;->A01:LX/0dC5;

    iget-object v2, p3, LX/0dCO;->A05:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0dC5;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "IG4A"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0oym;->A00:LX/0oym;

    :goto_0
    check-cast v2, LX/1ANl;

    return-object v2

    :cond_0
    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0dC5;

    iget-object v1, v0, LX/0dC5;->A02:Ljava/lang/String;

    const-string v0, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/0dC5;

    if-eqz v2, :cond_3

    iget-object v5, v2, LX/0dC5;->A03:Ljava/lang/String;

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    sget-object v2, LX/0oyz;->A00:LX/0oyz;

    goto :goto_0

    :cond_4
    sget-object v2, LX/0oyn;->A00:LX/0oyn;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v5}, LX/0N1l;->valueOf(Ljava/lang/String;)LX/0N1l;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0oyh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0oyh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0oyh;->A01:LX/0N1l;

    const/16 v1, 0x57

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v2, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0oyh;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catch_0
    move-exception v4

    invoke-static {}, LX/0N1l;->values()[LX/0N1l;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v2, v3}, LX/0S1U;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Invalid ReachabilityUpsellSurface value: "

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Expected one of: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GlobalPacingReachabilityFilter"

    invoke-static {v0, v4, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0oyy;->A00:LX/0oyy;

    return-object v0
.end method

.method public final Av2()Ljava/lang/String;
    .locals 1

    const-string v0, "INSTAGRAM_NOTIFICATIONS_REACHABILITY_GLOBAL_PACING"

    return-object v0
.end method
