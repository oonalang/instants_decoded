.class public final LX/0Ph8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YAc;


# static fields
.field public static final A00:LX/0Ph8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ph8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ph8;->A00:LX/0Ph8;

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

    move-result v8

    iget-object v0, p3, LX/0M0a;->A01:LX/0M0I;

    iget-object v2, p3, LX/0M0a;->A05:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0M0I;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "IG4A"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0Pg1;->A00:LX/0Pg1;

    :goto_0
    check-cast v3, LX/0WwO;

    return-object v3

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

    check-cast v0, LX/0M0I;

    iget-object v1, v0, LX/0M0I;->A02:Ljava/lang/String;

    const-string v0, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/0M0I;

    if-eqz v2, :cond_9

    iget-object v5, v2, LX/0M0I;->A03:Ljava/lang/String;

    if-eqz v5, :cond_9

    const/4 v3, 0x1

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v5, v0, v6}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    const-string v4, "ReachabilityImpressionEligibilityFilter"

    if-eq v1, v0, :cond_3

    const-string v0, "Invalid text format: \'"

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'. Expected format: \'SURFACE_NAME:operator:threshold\' (e.g. \'STORY_REPLY:lte:0\')"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0Pg2;->A00:LX/0Pg2;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4

    sget-object v3, LX/0Pg8;->A00:LX/0Pg8;

    goto :goto_0

    :cond_4
    invoke-static {v2, v3}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    sget-object v3, LX/0Pg5;->A00:LX/0Pg5;

    goto :goto_0

    :cond_5
    invoke-static {v2, v8}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    sget-object v3, LX/0PgF;->A00:LX/0PgF;

    goto :goto_0

    :cond_6
    :try_start_0
    invoke-static {v5}, LX/0GJ1;->valueOf(Ljava/lang/String;)LX/0GJ1;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, LX/0Nd2;->A02:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, ", "

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Invalid operator: \'"

    invoke-static {v0, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'. Expected one of: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0Pg3;->A00:LX/0Pg3;

    goto/16 :goto_0

    :cond_7
    invoke-static {v3}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "impression_eligibility_"

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0Pd4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0Pd4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Pd4;->A03:LX/0GJ1;

    iput-object v6, v3, LX/0Pd4;->A04:Ljava/lang/String;

    iput v1, v3, LX/0Pd4;->A00:I

    iput-object v0, v3, LX/0Pd4;->A01:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_8
    const-string v0, "Invalid threshold value: \'"

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'. Expected an integer."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0PgE;->A00:LX/0PgE;

    goto/16 :goto_0

    :cond_9
    sget-object v3, LX/0Pg9;->A00:LX/0Pg9;

    goto/16 :goto_0

    :cond_a
    sget-object v3, LX/0Pg6;->A00:LX/0Pg6;

    goto/16 :goto_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/0GJ1;->values()[LX/0GJ1;

    move-result-object v2

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v7, v2}, LX/0ErF;->A0S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Invalid ReachabilityUpsellSurface value: "

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Expected one of: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0Pg7;->A00:LX/0Pg7;

    return-object v0
.end method

.method public final BEW()Ljava/lang/String;
    .locals 1

    const-string v0, "INSTAGRAM_IGN_REACHABILITY_IMPRESSION_ELIGIBILITY_CHECK"

    return-object v0
.end method
