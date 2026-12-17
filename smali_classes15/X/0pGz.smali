.class public final LX/0pGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Kdl;


# static fields
.field public static final A00:LX/0pGz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pGz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pGz;->A00:LX/0pGz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahd(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0dCO;LX/0gdy;)LX/1ANl;
    .locals 9

    invoke-static {p2, p3}, LX/0234;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    iget-object v0, p3, LX/0dCO;->A01:LX/0dC5;

    iget-object v2, p3, LX/0dCO;->A05:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0dC5;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "IG4A"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0pAa;->A00:LX/0pAa;

    :goto_0
    check-cast v1, LX/1ANl;

    return-object v1

    :cond_0
    if-eqz v2, :cond_9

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

    if-eqz v2, :cond_9

    iget-object v5, v2, LX/0dC5;->A03:Ljava/lang/String;

    if-eqz v5, :cond_9

    const/4 v3, 0x1

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v5, v0, v6}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    const-string v4, "ReachabilityImpressionEligibilityFilter"

    if-eq v1, v0, :cond_3

    const-string v0, "Invalid text format: \'"

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'. Expected format: \'SURFACE_NAME:operator:threshold\' (e.g. \'STORY_REPLY:lte:0\')"

    invoke-static {v0, v4, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v1, LX/0pAc;->A00:LX/0pAc;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4

    sget-object v1, LX/0pAi;->A00:LX/0pAi;

    goto :goto_0

    :cond_4
    invoke-static {v2, v3}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    sget-object v1, LX/0pAf;->A00:LX/0pAf;

    goto :goto_0

    :cond_5
    invoke-static {v2, v8}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v1, LX/0pAl;->A00:LX/0pAl;

    goto :goto_0

    :cond_6
    :try_start_0
    invoke-static {v5}, LX/0N1l;->valueOf(Ljava/lang/String;)LX/0N1l;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, LX/0UHK;->A02:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, ", "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Invalid operator: \'"

    invoke-static {v0, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'. Expected one of: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v4, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v1, LX/0pAe;->A00:LX/0pAe;

    goto/16 :goto_0

    :cond_7
    invoke-static {v2}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "impression_eligibility_"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0ZhN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ZhN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0ZhN;->A03:LX/0N1l;

    iput-object v6, v1, LX/0ZhN;->A04:Ljava/lang/String;

    iput v2, v1, LX/0ZhN;->A00:I

    iput-object v0, v1, LX/0ZhN;->A01:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const-string v0, "Invalid threshold value: \'"

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'. Expected an integer."

    invoke-static {v0, v4, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v1, LX/0pAk;->A00:LX/0pAk;

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/0pAj;->A00:LX/0pAj;

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/0pAg;->A00:LX/0pAg;

    goto/16 :goto_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/0N1l;->values()[LX/0N1l;

    move-result-object v2

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v7, v2}, LX/0S1U;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Invalid ReachabilityUpsellSurface value: "

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Expected one of: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0pAh;->A00:LX/0pAh;

    return-object v0
.end method

.method public final Av2()Ljava/lang/String;
    .locals 1

    const-string v0, "INSTAGRAM_IGN_REACHABILITY_IMPRESSION_ELIGIBILITY_CHECK"

    return-object v0
.end method
