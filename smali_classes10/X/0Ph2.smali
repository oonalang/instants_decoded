.class public final LX/0Ph2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YAc;


# static fields
.field public static final A00:LX/0Ph2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ph2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ph2;->A00:LX/0Ph2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1L(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0M0a;LX/0Mz8;)LX/0WwO;
    .locals 7

    invoke-static {p2, p3}, LX/0124;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v0, p3, LX/0M0a;->A01:LX/0M0I;

    iget-object v2, p3, LX/0M0a;->A05:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0M0I;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "IG4A"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0PdF;->A00:LX/0PdF;

    :goto_0
    check-cast v1, LX/0WwO;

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

    check-cast v0, LX/0M0I;

    iget-object v1, v0, LX/0M0I;->A02:Ljava/lang/String;

    const-string v0, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/0M0I;

    if-eqz v2, :cond_8

    iget-object v4, v2, LX/0M0I;->A03:Ljava/lang/String;

    if-eqz v4, :cond_8

    const/4 v2, 0x1

    const-string v0, ":"

    invoke-static {v4, v0, v6}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const-string v3, "IgdMegaphoneReachabilityImpressionEligibilityFilter"

    if-eq v0, v5, :cond_3

    const-string v0, "Invalid text format: \'"

    invoke-static {v0, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'. Expected format: \'operator:threshold\' (e.g. \'lte:5\')"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0PdJ;->A00:LX/0PdJ;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1, v6}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v1, LX/0Pe0;->A00:LX/0Pe0;

    goto :goto_0

    :cond_4
    invoke-static {v1, v2}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v1, LX/0Pe4;->A00:LX/0Pe4;

    goto :goto_0

    :cond_5
    sget-object v1, LX/0Nd2;->A02:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, ", "

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Invalid operator: \'"

    invoke-static {v0, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'. Expected one of: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Pdh;->A00:LX/0Pdh;

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0Pd0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Pd0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Pd0;->A02:Ljava/lang/String;

    iput v0, v1, LX/0Pd0;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const-string v0, "Invalid threshold value: \'"

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'. Expected an integer."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Pe3;->A00:LX/0Pe3;

    goto/16 :goto_0

    :cond_8
    sget-object v1, LX/0Pe2;->A00:LX/0Pe2;

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/0Pe1;->A00:LX/0Pe1;

    goto/16 :goto_0
.end method

.method public final BEW()Ljava/lang/String;
    .locals 1

    const-string v0, "INSTAGRAM_IGD_MEGAPHONE_REACHABILITY_IMPRESSION_ELIGIBILITY_CHECK"

    return-object v0
.end method
