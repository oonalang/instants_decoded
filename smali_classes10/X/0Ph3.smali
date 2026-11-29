.class public final LX/0Ph3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YAc;


# static fields
.field public static final A00:LX/0Ph3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ph3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ph3;->A00:LX/0Ph3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1L(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0M0a;LX/0Mz8;)LX/0WwO;
    .locals 9

    invoke-static {p2, p3}, LX/0124;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p3, LX/0M0a;->A01:LX/0M0I;

    iget-object v2, p3, LX/0M0a;->A05:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0M0I;->A03:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "IG4A"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0Pe5;->A00:LX/0Pe5;

    :goto_0
    check-cast v1, LX/0WwO;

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

    check-cast v0, LX/0M0I;

    iget-object v1, v0, LX/0M0I;->A02:Ljava/lang/String;

    const-string v0, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/0M0I;

    if-eqz v2, :cond_b

    iget-object v8, v2, LX/0M0I;->A03:Ljava/lang/String;

    if-eqz v8, :cond_b

    const/4 v7, 0x1

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v8, v0, v5}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    const-string v2, "IgdUnreadDmMegaphoneReachabilityEligibilityFilter"

    if-eq v1, v0, :cond_3

    const-string v0, "Invalid text format: \'"

    invoke-static {v0, v8}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'. Expected format: \'expectUnread:operator:threshold\' (e.g. \'true:lte:5\')"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Pe6;->A00:LX/0Pe6;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v3, v5}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    const-string v0, "true"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v3, v7}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    sget-object v1, LX/0Pe9;->A00:LX/0Pe9;

    goto :goto_0

    :cond_5
    const-string v0, "false"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v3, v6}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    sget-object v1, LX/0Pf2;->A00:LX/0Pf2;

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/0Nd2;->A02:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, ", "

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Invalid operator: \'"

    invoke-static {v0, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'. Expected one of: "

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Pe7;->A00:LX/0Pe7;

    goto/16 :goto_0

    :cond_8
    invoke-static {v3}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0Pd2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Pd2;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v1, LX/0Pd2;->A03:Z

    iput-object v4, v1, LX/0Pd2;->A02:Ljava/lang/String;

    iput v0, v1, LX/0Pd2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    const-string v0, "Invalid threshold value: \'"

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'. Expected an integer."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Pf1;->A00:LX/0Pf1;

    goto/16 :goto_0

    :cond_a
    invoke-static {v3, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid expectUnread: \'"

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'. Expected \'true\' or \'false\'."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Pe8;->A00:LX/0Pe8;

    goto/16 :goto_0

    :cond_b
    sget-object v1, LX/0Pf0;->A00:LX/0Pf0;

    goto/16 :goto_0

    :cond_c
    sget-object v1, LX/0PeG;->A00:LX/0PeG;

    goto/16 :goto_0
.end method

.method public final BEW()Ljava/lang/String;
    .locals 1

    const-string v0, "INSTAGRAM_IGD_UNREAD_DM_MEGAPHONE_REACHABILITY_ELIGIBILITY_CHECK"

    return-object v0
.end method
