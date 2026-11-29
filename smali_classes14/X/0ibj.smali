.class public final LX/0ibj;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ibj;->$t:I

    iput-object p1, p0, LX/0ibj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0ibj;

    invoke-direct {v1, p0, p1}, LX/0ibj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0ibj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vmq;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmY;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LXk;

    iget-object v0, v0, LX/0LXk;->A08:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xe7;

    iget-object v1, v0, LX/0Xe7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0L4q;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v4, LX/0L4q;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xe7;

    iget-object v2, v0, LX/0Xe7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Xe7;->A00:LX/06fb;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0L5f;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v4, LX/0L5f;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0L5f;->A00:LX/06fb;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xe7;

    iget-object v3, v0, LX/0Xe7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Xe7;->A02:LX/15zg;

    iget-object v1, v0, LX/0Xe7;->A04:LX/0C6L;

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0L6X;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v3, v4, LX/0L6X;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0L6X;->A00:LX/06fb;

    iput-object v1, v4, LX/0L6X;->A02:LX/0C6L;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xe7;

    iget-object v3, v0, LX/0Xe7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Xe7;->A02:LX/15zg;

    iget-object v1, v0, LX/0Xe7;->A04:LX/0C6L;

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0L6f;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v3, v4, LX/0L6f;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0L6f;->A00:LX/06fb;

    iput-object v1, v4, LX/0L6f;->A02:LX/0C6L;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xe7;

    iget-object v2, v0, LX/0Xe7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Xe7;->A00:LX/06fb;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0L5q;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v4, LX/0L5q;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0L5q;->A00:LX/06fb;

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xe7;

    iget-object v5, v0, LX/0Xe7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Xe7;->A02:LX/15zg;

    iget-object v2, v0, LX/0Xe7;->A04:LX/0C6L;

    invoke-static {v0}, LX/0Xe7;->A00(LX/0Xe7;)LX/0XhV;

    move-result-object v1

    invoke-static {v5, v3, v2, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0L70;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v4, LX/0L70;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0L70;->A00:LX/06fb;

    iput-object v2, v4, LX/0L70;->A02:LX/0C6L;

    iput-object v1, v4, LX/0L70;->A03:LX/0XhV;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xe7;

    iget-object v1, v0, LX/0Xe7;->A04:LX/0C6L;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0L4s;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v4, LX/0L4s;->A00:LX/0C6L;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xe7;

    iget-object v5, v0, LX/0Xe7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Xe7;->A02:LX/15zg;

    iget-object v2, v0, LX/0Xe7;->A04:LX/0C6L;

    invoke-static {v0}, LX/0Xe7;->A00(LX/0Xe7;)LX/0XhV;

    move-result-object v1

    invoke-static {v5, v3, v2, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0L71;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v4, LX/0L71;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0L71;->A01:LX/15zg;

    iput-object v2, v4, LX/0L71;->A02:LX/0C6L;

    iput-object v1, v4, LX/0L71;->A03:LX/0XhV;

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A0w:LX/0IP6;

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0ibj;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0ibj;

    invoke-direct {v0, v2, v1}, LX/0ibj;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0cKN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0cKN;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0RTr;->A02:LX/0RTr;

    iput-object v0, v4, LX/0cKN;->A00:LX/0RTr;

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XlV;

    iget-object v0, v1, LX/0XlV;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tnr;

    iget-object v1, v1, LX/0XlV;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0L9X;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v4, LX/0L9X;->A00:LX/0Tnr;

    iput-object v1, v4, LX/0L9X;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Xfq;

    invoke-direct {v0, v4}, LX/0Xfq;-><init>(LX/0L9X;)V

    iput-object v0, v4, LX/0L9X;->A01:LX/0Xfq;

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XlV;

    iget-object v0, v1, LX/0XlV;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Y6m;

    iget-object v1, v1, LX/0XlV;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0L9u;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v7, v4, LX/0L9u;->A05:LX/0Y6m;

    iput-object v1, v4, LX/0L9u;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/0cHx;

    invoke-direct {v6, v4}, LX/0cHx;-><init>(LX/0L9u;)V

    iput-object v6, v4, LX/0L9u;->A04:LX/0lij;

    new-instance v5, LX/0cGn;

    invoke-direct {v5, v4}, LX/0cGn;-><init>(LX/0L9u;)V

    iput-object v5, v4, LX/0L9u;->A01:LX/0lig;

    new-instance v3, LX/0cHj;

    invoke-direct {v3, v4}, LX/0cHj;-><init>(LX/0L9u;)V

    iput-object v3, v4, LX/0L9u;->A03:LX/0lii;

    new-instance v2, LX/0cGx;

    invoke-direct {v2, v4}, LX/0cGx;-><init>(LX/0L9u;)V

    iput-object v2, v4, LX/0L9u;->A02:LX/0lih;

    new-instance v1, LX/0cGj;

    invoke-direct {v1, v4}, LX/0cGj;-><init>(LX/0L9u;)V

    iput-object v1, v4, LX/0L9u;->A00:LX/0lif;

    iget-object v0, v7, LX/0Y6m;->A08:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0Y6m;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0Y6m;->A07:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0Y6m;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0Y6m;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XlV;

    iget-object v0, v1, LX/0XlV;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y0N;

    iget-object v1, v1, LX/0XlV;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0L6F;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v4, LX/0L6F;->A00:LX/0Y0N;

    iput-object v1, v4, LX/0L6F;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VL0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v5, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XlV;

    iget-object v0, v5, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aFT;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v5, LX/0XlV;->A03:LX/0XjK;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v5}, LX/0XlV;->A01()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v3, v0}, LX/0XjK;->A00(Z)LX/0PZW;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    invoke-static {v5}, LX/0XlV;->A00(LX/0XlV;)LX/0UGd;

    move-result-object v0

    iget-boolean v0, v0, LX/0UGd;->A07:Z

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0XlV;->A00(LX/0XlV;)LX/0UGd;

    move-result-object v0

    invoke-virtual {v0}, LX/0UGd;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0XlV;->A00(LX/0XlV;)LX/0UGd;

    move-result-object v0

    iget-object v0, v0, LX/0UGd;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v4, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XlV;

    iget-object v0, v4, LX/0XlV;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    iget-object v3, v4, LX/0XlV;->A05:Ljava/lang/String;

    const/16 v0, 0xe

    new-instance v2, LX/0ibj;

    invoke-direct {v2, v4, v0}, LX/0ibj;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0ibj;

    invoke-direct {v0, v4, v1}, LX/0ibj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0cLL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0cLL;->A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    iput-object v3, v4, LX/0cLL;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0cLL;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0cLL;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0RTr;->A04:LX/0RTr;

    iput-object v0, v4, LX/0cLL;->A01:LX/0RTr;

    goto/16 :goto_1

    :pswitch_12
    iget-object v3, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XlV;

    iget-object v0, v3, LX/0XlV;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    iget-object v0, v3, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aFT;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v0}, LX/0VL0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v1, :cond_5

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    iget-object v1, v3, LX/0XlV;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0L9d;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v4, LX/0L9d;->A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    iput-object v1, v4, LX/0L9d;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v2, v0, LX/0XlV;->A01:LX/0luc;

    iget-object v1, v0, LX/0XlV;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0L6w;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v4, LX/0L6w;->A00:LX/0luc;

    iput-object v1, v4, LX/0L6w;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XlV;

    iget-object v0, v1, LX/0XlV;->A0e:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wo5;

    iget-object v1, v1, LX/0XlV;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0L6H;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v4, LX/0L6H;->A00:LX/0Wo5;

    iput-object v1, v4, LX/0L6H;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    invoke-static {v0}, LX/0XlV;->A00(LX/0XlV;)LX/0UGd;

    move-result-object v2

    iget-object v1, v0, LX/0XlV;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0L9g;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v4, LX/0L9g;->A00:LX/0UGd;

    iput-object v1, v4, LX/0L9g;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0WgY;

    invoke-direct {v0, v4}, LX/0WgY;-><init>(LX/0L9g;)V

    iput-object v0, v4, LX/0L9g;->A01:LX/0WgY;

    goto :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07dA;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0L5V;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v4, LX/0L5V;->A00:Lcom/instagram/save/repository/SavedAudioRepository;

    goto :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07dA;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Vmq;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmY;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0F(Landroid/content/Context;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fu;

    iget-object v0, v0, LX/09Fu;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Vmq;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmY;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fu;

    invoke-static {v0}, LX/09Fu;->A07(LX/09Fu;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Fu;

    iget-object v0, v2, LX/09Fu;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/09Fu;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0Arv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Arv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Arv;->A01:Ljava/util/Set;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1d
    iget-object v0, p0, LX/0ibj;->A00:Ljava/lang/Object;

    check-cast v0, LX/09eA;

    iget-object v0, v0, LX/09eA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07dA;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
