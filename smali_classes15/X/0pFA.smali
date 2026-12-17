.class public final LX/0pFA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Kdl;


# static fields
.field public static final A00:LX/0pFA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pFA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pFA;->A00:LX/0pFA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahd(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0dCO;LX/0gdy;)LX/1ANl;
    .locals 7

    invoke-static {p2, p3}, LX/0234;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v0, p3, LX/0dCO;->A01:LX/0dC5;

    iget-object v2, p3, LX/0dCO;->A05:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0dC5;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "IG4A"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0ozb;->A00:LX/0ozb;

    :goto_0
    check-cast v1, LX/1ANl;

    return-object v1

    :cond_0
    if-eqz v2, :cond_8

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

    if-eqz v2, :cond_8

    iget-object v3, v2, LX/0dC5;->A03:Ljava/lang/String;

    if-eqz v3, :cond_8

    const/4 v2, 0x1

    const-string v0, ":"

    invoke-static {v3, v0, v6}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const-string v4, "IgdMegaphoneReachabilityImpressionEligibilityFilter"

    if-eq v0, v5, :cond_3

    const-string v0, "Invalid text format: \'"

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'. Expected format: \'operator:threshold\' (e.g. \'lte:5\')"

    invoke-static {v0, v4, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v1, LX/0ozc;->A00:LX/0ozc;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1, v6}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v1, LX/0ozg;->A00:LX/0ozg;

    goto :goto_0

    :cond_4
    invoke-static {v1, v2}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v1, LX/0ozm;->A00:LX/0ozm;

    goto :goto_0

    :cond_5
    sget-object v1, LX/0UHK;->A02:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, ", "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Invalid operator: \'"

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'. Expected one of: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v4, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v1, LX/0oze;->A00:LX/0oze;

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0oyi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0oyi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0oyi;->A02:Ljava/lang/String;

    iput v0, v1, LX/0oyi;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const-string v0, "Invalid threshold value: \'"

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'. Expected an integer."

    invoke-static {v0, v4, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v1, LX/0ozl;->A00:LX/0ozl;

    goto/16 :goto_0

    :cond_8
    sget-object v1, LX/0ozk;->A00:LX/0ozk;

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/0ozj;->A00:LX/0ozj;

    goto/16 :goto_0
.end method

.method public final Av2()Ljava/lang/String;
    .locals 1

    const-string v0, "INSTAGRAM_IGD_MEGAPHONE_REACHABILITY_IMPRESSION_ELIGIBILITY_CHECK"

    return-object v0
.end method
