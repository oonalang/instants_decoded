.class public final LX/0kav;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kav;->$t:I

    iput-object p1, p0, LX/0kav;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0kav;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0kav;)Ljava/util/Set;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0kav;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0kav;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0kav;->A01(Ljava/lang/Object;LX/0kav;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0Mqr;

    invoke-static {p1, p0}, LX/0kav;->A01(Ljava/lang/Object;LX/0kav;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, LX/0Mqr;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2
    check-cast p1, LX/0LQe;

    invoke-static {p1, p0}, LX/0kav;->A01(Ljava/lang/Object;LX/0kav;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, LX/0LQe;->A01()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_3
    check-cast p1, LX/0Mqr;

    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FIj;

    iget-object v0, v0, LX/0FIj;->A05:LX/0Ezf;

    const/4 v2, 0x0

    iget-boolean v0, v0, LX/0Ezf;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Mqr;->getType()I

    move-result v1

    const/16 v0, 0xf0

    if-ne v1, v0, :cond_0

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A1V:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :pswitch_5
    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CkZ;

    iget-boolean v0, v1, LX/0CkZ;->A12:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0CkZ;->A0k:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_6
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :pswitch_7
    check-cast p1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0QMy;->A00:LX/0QMy;

    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1, p1, v0}, LX/0QMy;->A0N(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;Ljava/util/Set;)Z

    move-result v2

    goto :goto_0

    :pswitch_8
    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0luE;

    iget-object v0, v0, LX/0luE;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v3

    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wo9;

    iget-object v2, v0, LX/0Wo9;->A01:LX/0TEv;

    iget-object v1, v0, LX/0Wo9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0Tox;->A12:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0TEv;->A0P:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0Tox;->A1H()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0NBG;->A00:LX/0NBG;

    invoke-virtual {v0, v3, v1}, LX/0NBG;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/0lxK;->A07(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_2

    goto/16 :goto_3

    :pswitch_a
    check-cast p1, LX/03Jw;

    invoke-static {p1, p0}, LX/0kav;->A01(Ljava/lang/Object;LX/0kav;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/03Jw;->A01:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_b
    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TDU;->A00(Lcom/instagram/common/session/UserSession;)LX/0TjD;

    move-result-object v0

    iget-object v0, v0, LX/0TjD;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/03RJ;

    invoke-static {p1, p0}, LX/0kav;->A01(Ljava/lang/Object;LX/0kav;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/03RJ;->A0A:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_d
    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b6L;

    iget-object v0, v0, LX/0b6L;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L72;

    iget-object v0, v1, LX/0L72;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0L72;->A01:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    goto :goto_3

    :pswitch_f
    invoke-static {p1, p0}, LX/0kav;->A01(Ljava/lang/Object;LX/0kav;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p0}, LX/0kav;->A01(Ljava/lang/Object;LX/0kav;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Glu;->A00(Lcom/instagram/common/session/UserSession;)LX/0JtX;

    move-result-object v0

    iget-object v0, v0, LX/0JtX;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v0, Lcom/instagram/projects/data/ProjectsRepository;->A09:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mln;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mln;->A4x:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, LX/03LC;

    invoke-static {p1, p0}, LX/0kav;->A01(Ljava/lang/Object;LX/0kav;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/03LC;->A04:Ljava/lang/String;

    goto :goto_4

    :pswitch_15
    check-cast p1, Lcom/instagram/model/direct/DirectSearchResult;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    const/16 v0, 0x81

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0LCm;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    :cond_1
    :goto_3
    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_2
    const/4 v2, 0x0

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, LX/07h9;

    invoke-static {p1, p0}, LX/0kav;->A01(Ljava/lang/Object;LX/0kav;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/07h9;->A03:Ljava/lang/String;

    goto :goto_4

    :pswitch_17
    check-cast p1, LX/0KQD;

    invoke-static {p1, p0}, LX/0kav;->A01(Ljava/lang/Object;LX/0kav;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/0KQD;->A00:Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :pswitch_18
    check-cast p1, LX/0PFq;

    invoke-static {p1, p0}, LX/0kav;->A01(Ljava/lang/Object;LX/0kav;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/0PFq;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, LX/0N3r;

    invoke-static {p1, p0}, LX/0kav;->A01(Ljava/lang/Object;LX/0kav;)Ljava/util/Set;

    move-result-object v1

    iget v0, p1, LX/0N3r;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_0

    :pswitch_1a
    check-cast p1, LX/0ODT;

    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07xo;

    sget-object v1, LX/0RQg;->A03:LX/0RQg;

    goto :goto_5

    :pswitch_1b
    check-cast p1, LX/0ODT;

    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07xo;

    sget-object v1, LX/0RQg;->A02:LX/0RQg;

    goto :goto_5

    :pswitch_1c
    check-cast p1, LX/0ODT;

    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07xo;

    sget-object v1, LX/0RQg;->A04:LX/0RQg;

    goto :goto_5

    :pswitch_1d
    check-cast p1, LX/0ODT;

    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07xo;

    const-string v1, "overflow"

    :goto_5
    invoke-virtual {p1}, LX/0ODT;->A03()LX/030V;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_1e
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget v2, v0, LX/0mln;->A0A:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0S8a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0S8a;->A00:I

    iput-object v0, v1, LX/0S8a;->A01:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0S8a;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1f
    check-cast p1, LX/0Mqr;

    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FIj;

    iget-object v1, v0, LX/0FIj;->A03:LX/0FbG;

    iget-object v0, v1, LX/0FbG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, LX/0Mqr;->A0C()LX/0Tox;

    move-result-object p1

    iget-object v0, v1, LX/0FbG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p1, :cond_f

    iget-object v0, v1, LX/0FbG;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :pswitch_20
    check-cast p1, LX/0Mqr;

    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FIj;

    iget-object v0, v0, LX/0FIj;->A03:LX/0FbG;

    invoke-virtual {v0, p1}, LX/0FbG;->A00(LX/0Mqr;)V

    goto/16 :goto_e

    :pswitch_21
    check-cast p1, LX/0PDg;

    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iput-object p1, v0, LX/0Mqw;->A1U:LX/0PDg;

    goto/16 :goto_e

    :pswitch_22
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iput-boolean v1, v0, LX/0Mqw;->A1b:Z

    goto/16 :goto_e

    :pswitch_23
    check-cast p1, LX/0ESk;

    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mqw;

    iput-object p1, v0, LX/0Mqw;->A1T:LX/0ESk;

    goto/16 :goto_e

    :pswitch_24
    check-cast p1, LX/0FWL;

    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mqw;

    iput-object p1, v0, LX/0Mqw;->A0t:LX/0FWL;

    goto/16 :goto_e

    :pswitch_25
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iput-boolean v1, v0, LX/0Mqw;->A1c:Z

    goto/16 :goto_e

    :pswitch_26
    check-cast p1, LX/0LnA;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v1, p1, LX/0CJ1;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast p1, LX/0CJ1;

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0CJ1;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0Bnc;

    invoke-direct {v0, v2, v1, v1, v3}, LX/0Bnc;-><init>(Ljava/lang/Integer;IIZ)V

    return-object v0

    :cond_3
    return-object v0

    :pswitch_27
    check-cast p1, LX/07R6;

    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mfi;

    iput-object p1, v0, LX/0Mfi;->A0E:LX/07R6;

    goto/16 :goto_e

    :pswitch_28
    iget-object v3, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CkZ;

    sget-object v2, LX/0KyB;->A00:LX/0KyB;

    iget-object v1, v3, LX/0CkZ;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0KyB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0CkZ;->A0E(LX/0CkZ;)V

    goto/16 :goto_e

    :pswitch_29
    check-cast p1, LX/07R6;

    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CkZ;

    iput-object p1, v0, LX/0CkZ;->A0D:LX/07R6;

    goto/16 :goto_e

    :pswitch_2a
    check-cast p1, LX/0ODT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0ODT;->A03()LX/030V;

    move-result-object v0

    iget v0, v0, LX/030V;->A03:I

    if-lez v0, :cond_f

    iget-object v2, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_2b
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y4l;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0Y4l;->A02(ILjava/lang/Integer;)V

    goto/16 :goto_e

    :pswitch_2c
    iget-object v2, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VmY;

    sget-wide v0, LX/0VmY;->A05:J

    iget-object v0, v2, LX/0VmY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v2, LX/0VmY;->A01:LX/0auV;

    iget-object v0, v2, LX/0VmY;->A02:LX/0UQj;

    iget-object v2, v0, LX/0UQj;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0auV;->A00:LX/0mvb;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v1, LX/0mvb;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v3, LX/0auV;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_2d
    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget-object v0, v0, LX/0mln;->A4V:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v1, v2, LX/0Vyc;->A0N:LX/07xo;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0Vyc;->A07:LX/0Yns;

    iget-object v0, v0, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v0, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_2f
    iget-object v2, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    goto :goto_6

    :pswitch_30
    iget-object v2, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v0, v2, LX/0Vyc;->A07:LX/0Yns;

    invoke-virtual {v0}, LX/0Yns;->A1O()Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_6
    iget-object v2, v2, LX/0Vyc;->A06:LX/0mln;

    iget-object v1, v2, LX/0mln;->A4e:LX/0gFl;

    iget-object v0, v1, LX/0gFl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0019;->A1I(LX/0gFl;LX/0mln;Z)V

    goto/16 :goto_e

    :pswitch_31
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VyQ;

    iget-object v1, v0, LX/0VyQ;->A03:LX/0Yop;

    instance-of v0, v1, LX/0Ynt;

    if-eqz v0, :cond_f

    check-cast v1, LX/0Ynt;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0Ynt;->A1P()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0Ynt;->A04(LX/0Ynt;)V

    iput-boolean v2, v1, LX/0Ynt;->A0F:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ynt;->A06:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    invoke-virtual {v1}, LX/0Yop;->A14()V

    goto/16 :goto_e

    :pswitch_32
    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JgF;->A00(Lcom/instagram/common/session/UserSession;)LX/0KZA;

    move-result-object v0

    iget-object v0, v0, LX/0KZA;->A00:Ljava/util/Set;

    goto/16 :goto_d

    :pswitch_33
    iget-object v1, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TUm;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0TUm;->A05(LX/0TUm;Ljava/lang/Integer;)V

    goto/16 :goto_e

    :pswitch_34
    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BXz;

    iget-object v3, v0, LX/0BXz;->A00:LX/0TOb;

    if-eqz v3, :cond_f

    iget-object v1, v0, LX/0BXz;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    iget-object v2, v0, LX/0BXz;->A08:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0TOb;->A03:Z

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v3, LX/0TOb;->A00:Ljava/util/Set;

    goto :goto_7

    :cond_7
    iget-object v1, v3, LX/0TOb;->A01:Ljava/util/Set;

    :goto_7
    iget-object v0, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :pswitch_35
    iget-object v3, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BXz;

    iget-object v2, v3, LX/0BXz;->A08:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0BXz;->A01:LX/0LVn;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, LX/0LVn;->A01(Ljava/lang/Integer;)V

    goto/16 :goto_e

    :pswitch_36
    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKD;

    iget-object v0, v0, LX/0TKD;->A00:LX/0Sl3;

    iget-object v0, v0, LX/0Sl3;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "1"

    return-object v0

    :cond_8
    const-string v0, "0"

    return-object v0

    :pswitch_37
    iget-object v2, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0WDF;->A00:LX/0Tyu;

    goto :goto_8

    :pswitch_38
    iget-object v2, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0Tyu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tyu;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :pswitch_39
    check-cast p1, Ljava/lang/Integer;

    iget-object v2, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0Tz1;

    invoke-direct {v1, v0, p1}, LX/0Tz1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_8
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_3a
    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TPU;

    const/4 v3, 0x0

    iget-object v0, v4, LX/0TPU;->A0B:LX/0TGX;

    iget-object v0, v0, LX/0TGX;->A00:LX/0RoX;

    if-eqz v0, :cond_9

    iget v2, v0, LX/0RoX;->A00:I

    if-ltz v2, :cond_9

    iget v1, v4, LX/0TPU;->A09:I

    iget v0, v4, LX/0TPU;->A04:I

    if-le v1, v0, :cond_9

    sub-int/2addr v1, v0

    if-le v1, v2, :cond_9

    const/4 v3, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    new-instance v1, LX/03Gk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/03Gk;->A01:Z

    iput-object v0, v1, LX/03Gk;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :pswitch_3c
    iget-object v1, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Twa;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Twa;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_e

    :pswitch_3d
    sget-object v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;->A01:Ljava/util/Set;

    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :pswitch_3e
    check-cast p1, LX/0BtS;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0MPS;->A00(LX/0BtS;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    new-instance v1, LX/0H2N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0H2N;->A00:LX/0BtS;

    iput-object v3, v1, LX/0H2N;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    return-object v2

    :pswitch_3f
    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mln;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0mln;->A4x:Ljava/util/Set;

    goto/16 :goto_d

    :pswitch_40
    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mln;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0mln;->A4x:Ljava/util/Set;

    goto/16 :goto_c

    :pswitch_41
    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BIq;

    iget-object v2, v0, LX/0BIq;->A0C:LX/07xo;

    iget-object v1, v0, LX/0BIq;->A07:LX/0Grt;

    iget v0, v0, LX/0BIq;->A00:I

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto/16 :goto_e

    :pswitch_42
    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BIq;

    iget-object v2, v0, LX/0BIq;->A0B:LX/07xo;

    iget-object v1, v0, LX/0BIq;->A07:LX/0Grt;

    sget-object v0, LX/0RWe;->A05:LX/0RWe;

    goto :goto_a

    :pswitch_43
    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BIq;

    iget-object v2, v0, LX/0BIq;->A0B:LX/07xo;

    iget-object v1, v0, LX/0BIq;->A07:LX/0Grt;

    sget-object v0, LX/0RWe;->A04:LX/0RWe;

    goto :goto_a

    :pswitch_44
    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BIq;

    iget-object v2, v0, LX/0BIq;->A0B:LX/07xo;

    iget-object v1, v0, LX/0BIq;->A07:LX/0Grt;

    sget-object v0, LX/0RWe;->A06:LX/0RWe;

    :goto_a
    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_45
    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8m;

    iget-object v0, v0, LX/0S8m;->A04:LX/0gaS;

    invoke-interface {v0, p1}, LX/0gaS;->FTx(Lcom/instagram/model/direct/DirectShareTarget;)V

    goto/16 :goto_e

    :pswitch_46
    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rqy;

    iget-object v1, v0, LX/0Rqy;->A07:LX/07xo;

    iget-object v0, v0, LX/0Rqy;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto/16 :goto_e

    :pswitch_47
    check-cast p1, LX/0G0h;

    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rqy;

    iget-object v1, v2, LX/0Rqy;->A03:Ljava/util/Set;

    iget-object v0, p1, LX/0G0h;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Rqy;->A05:Lkotlin/jvm/functions/Function1;

    :goto_b
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_48
    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0573;

    iget-object v0, v0, LX/0573;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_49
    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMB;

    iget-object v0, v0, LX/0QMB;->A0S:LX/0Ik5;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0Ik5;->A00:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_e

    :pswitch_4a
    check-cast p1, LX/0ODT;

    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xyn;

    invoke-virtual {p1}, LX/0ODT;->A03()LX/030V;

    move-result-object v0

    iget v0, v0, LX/030V;->A03:I

    int-to-float v0, v0

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    goto/16 :goto_e

    :pswitch_4b
    check-cast p1, LX/0TPU;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, p1, LX/0TPU;->A09:I

    iget v1, p1, LX/0TPU;->A02:I

    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GA7;

    invoke-static {v0, v2, v1}, LX/03Va;->A00(LX/0GA7;II)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    return-object v0

    :pswitch_4c
    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4d
    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v1, v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0D:LX/0C1N;

    iget-object v0, v1, LX/0C1N;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0Fui;->A02:LX/0Fui;

    return-object v0

    :cond_c
    iget-boolean v0, v1, LX/0C1N;->A02:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/0Fui;->A03:LX/0Fui;

    return-object v0

    :cond_d
    sget-object v0, LX/0Fui;->A04:LX/0Fui;

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    invoke-virtual {v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08()V

    goto :goto_e

    :pswitch_4f
    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHE;

    iget-object v1, v0, LX/0OHE;->A04:Ljava/util/Set;

    :cond_e
    :goto_c
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :pswitch_50
    check-cast p1, Ljava/util/Map;

    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RpK;

    iget-object v0, v0, LX/0RpK;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0QyB;

    invoke-direct {v1, v0}, LX/0QyB;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "media_upload_mediaprism_export_frame_check"

    invoke-virtual {v1, v0, p1}, LX/0QyB;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_e

    :pswitch_51
    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RFH;

    iget-object v0, v0, LX/0RFH;->A0P:Ljava/util/Set;

    :goto_d
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_e

    :pswitch_52
    invoke-static {p1, p0}, LX/0kav;->A00(Ljava/lang/Object;LX/0kav;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ghx;

    iget-object v1, v0, LX/0Ghx;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0Ghx;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_f
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_52
        :pswitch_51
        :pswitch_0
        :pswitch_50
        :pswitch_4f
        :pswitch_18
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_0
        :pswitch_4b
        :pswitch_4a
        :pswitch_17
        :pswitch_49
        :pswitch_4c
        :pswitch_48
        :pswitch_16
        :pswitch_4a
        :pswitch_47
        :pswitch_46
        :pswitch_15
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_14
        :pswitch_13
        :pswitch_40
        :pswitch_3f
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_3e
        :pswitch_f
        :pswitch_3d
        :pswitch_e
        :pswitch_3c
        :pswitch_3b
        :pswitch_d
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_37
        :pswitch_0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_c
        :pswitch_33
        :pswitch_3a
        :pswitch_4c
        :pswitch_b
        :pswitch_3c
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_0
        :pswitch_2d
        :pswitch_2c
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_2b
        :pswitch_0
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_29
        :pswitch_5
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_4
        :pswitch_22
        :pswitch_21
        :pswitch_3
        :pswitch_20
        :pswitch_1f
        :pswitch_2
        :pswitch_1
        :pswitch_1e
        :pswitch_4c
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method
