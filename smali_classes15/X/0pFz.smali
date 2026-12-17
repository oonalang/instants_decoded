.class public final LX/0pFz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Kdl;


# static fields
.field public static final A00:LX/0pFz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pFz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pFz;->A00:LX/0pFz;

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

    move-result v6

    iget-object v0, p3, LX/0dCO;->A01:LX/0dC5;

    iget-object v2, p3, LX/0dCO;->A05:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0dC5;->A03:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "IG4A"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0ozn;->A00:LX/0ozn;

    :goto_0
    check-cast v1, LX/1ANl;

    return-object v1

    :cond_0
    if-eqz v2, :cond_b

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

    if-eqz v2, :cond_b

    iget-object v8, v2, LX/0dC5;->A03:Ljava/lang/String;

    if-eqz v8, :cond_b

    const/4 v7, 0x1

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v8, v0, v5}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    const-string v3, "IgdUnreadDmMegaphoneReachabilityEligibilityFilter"

    if-eq v1, v0, :cond_3

    const-string v0, "Invalid text format: \'"

    invoke-static {v0, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'. Expected format: \'expectUnread:operator:threshold\' (e.g. \'true:lte:5\')"

    invoke-static {v0, v3, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v1, LX/0ozq;->A00:LX/0ozq;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2, v5}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    const-string v0, "true"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v5

    invoke-static {v2, v7}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    sget-object v1, LX/0ozu;->A00:LX/0ozu;

    goto :goto_0

    :cond_5
    const-string v0, "false"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v2, v6}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v1, LX/0ozz;->A00:LX/0ozz;

    goto :goto_0

    :cond_7
    sget-object v1, LX/0UHK;->A02:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, ", "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Invalid operator: \'"

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'. Expected one of: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v1, LX/0ozs;->A00:LX/0ozs;

    goto/16 :goto_0

    :cond_8
    invoke-static {v2}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0oyk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0oyk;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v1, LX/0oyk;->A03:Z

    iput-object v4, v1, LX/0oyk;->A02:Ljava/lang/String;

    iput v0, v1, LX/0oyk;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    const-string v0, "Invalid threshold value: \'"

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'. Expected an integer."

    invoke-static {v0, v3, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v1, LX/0ozy;->A00:LX/0ozy;

    goto/16 :goto_0

    :cond_a
    invoke-static {v2, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid expectUnread: \'"

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'. Expected \'true\' or \'false\'."

    invoke-static {v0, v3, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v1, LX/0ozt;->A00:LX/0ozt;

    goto/16 :goto_0

    :cond_b
    sget-object v1, LX/0ozw;->A00:LX/0ozw;

    goto/16 :goto_0

    :cond_c
    sget-object v1, LX/0ozv;->A00:LX/0ozv;

    goto/16 :goto_0
.end method

.method public final Av2()Ljava/lang/String;
    .locals 1

    const-string v0, "INSTAGRAM_IGD_UNREAD_DM_MEGAPHONE_REACHABILITY_ELIGIBILITY_CHECK"

    return-object v0
.end method
