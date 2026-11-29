.class public final LX/0QKg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04yq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0QKg;->$t:I

    iput-object p1, p0, LX/0QKg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/0QKg;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0HDY;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0QKg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nf7;

    iget-object v4, v3, LX/0Nf7;->A0E:Ljava/util/List;

    iget-object v1, p1, LX/0HDY;->A00:Ljava/util/List;

    iget-object v0, v3, LX/0Nf7;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iput-object v1, v3, LX/0Nf7;->A0C:Ljava/util/List;

    iget-object v5, p1, LX/0HDY;->A01:Ljava/util/List;

    iput-object v5, v3, LX/0Nf7;->A0E:Ljava/util/List;

    iget-boolean v0, v3, LX/0Nf7;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Nf7;->A08:LX/0LB6;

    sget-object v0, LX/0BOn;->A00:LX/0BOn;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Nf7;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0LCm;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v5

    :cond_1
    iput-object v2, v3, LX/0Nf7;->A0F:Ljava/util/List;

    if-eqz v6, :cond_4

    iget-boolean v0, v3, LX/0Nf7;->A0T:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/0Nf7;->A0D:Ljava/util/List;

    invoke-static {v0, v2}, LX/0Nf7;->A06(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0Nf7;->A0K:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0Nf7;->A02:LX/0WM2;

    invoke-virtual {v0}, LX/0WM2;->A0J()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/0Nf7;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d5400234c5cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0Nf7;->A05(LX/0Nf7;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return-void

    :pswitch_0
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v5, p0, LX/0QKg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OOg;

    invoke-virtual {v5}, LX/0OOg;->A0E()V

    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0LjC;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0OOg;->A0J:LX/0NQm;

    iget-object v3, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_17

    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81141f00137016L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    return-void

    :cond_3
    iget-object v0, v3, LX/0Nf7;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d5400224c5bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Nf7;->A0L:Z

    return-void

    :cond_4
    const/4 v0, 0x5

    new-instance v1, LX/0RlK;

    invoke-direct {v1, v0, v3, v4, v5}, LX/0RlK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "thread_list"

    invoke-static {v3, v0, v1}, LX/0Nf7;->A01(LX/0Nf7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0QKg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nd7;

    iget-object v0, v0, LX/0Nd7;->A0W:LX/0Nf7;

    iget-object v1, v0, LX/0Nf7;->A0B:LX/0HfS;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0HfS;->A08:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0HfS;->A07:Ljava/util/List;

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iget-object v2, p0, LX/0QKg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nd7;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Nd7;->A0Z:Z

    iget-object v0, v2, LX/0Nd7;->A0D:LX/0HeA;

    if-nez p1, :cond_6

    sget-object p1, LX/0284;->A00:LX/0284;

    :cond_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, v0, LX/0HeA;->A07:Ljava/util/List;

    iput-boolean v1, v2, LX/0Nd7;->A0b:Z

    iget-object v0, v2, LX/0Nd7;->A0W:LX/0Nf7;

    iget-object v0, v0, LX/0Nf7;->A0B:LX/0HfS;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0HfS;->A06:Z

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v0, v0, LX/0HhW;->A0H:LX/0ET0;

    iput-boolean v1, v0, LX/0ET0;->A05:Z

    invoke-static {v2}, LX/0Nd7;->A02(LX/0Nd7;)V

    goto/16 :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    const-string v0, "isConsumed"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QKg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ma;

    invoke-static {p1, v0}, LX/07nT;->A00(Ljava/lang/Object;LX/06ma;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, LX/0jCr;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0QKg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OOg;

    iget-object v0, v4, LX/0OOg;->A16:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4}, LX/0220;->A0Z(LX/0OOg;)LX/0Eq9;

    move-result-object v3

    iget-boolean v0, v3, LX/0OYh;->A04:Z

    if-eqz v0, :cond_8

    iget v2, v3, LX/0Eq9;->A05:I

    const/16 v0, 0xa

    if-gt v2, v0, :cond_8

    const-string v0, "set_models_"

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_start"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    :cond_8
    iget-object v0, v4, LX/0OOg;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PPb;

    const/4 v0, 0x4

    new-instance v6, LX/0Rii;

    invoke-direct {v6, v4, v0}, LX/0Rii;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/0PPb;->A01:LX/0Or3;

    iget-object v0, v7, LX/0Or3;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/0jCr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v8, LX/0PPb;->A00:LX/0H7B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H7B;->A0j(Ljava/lang/Class;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {v7, v5}, LX/0Or3;->A01(Ljava/util/List;)V

    :cond_b
    iget-object v3, v8, LX/0PPb;->A00:LX/0H7B;

    const/4 v2, 0x2

    new-instance v0, LX/04wH;

    invoke-direct {v0, v6, v2}, LX/04wH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, v0}, LX/0H7B;->A0l(LX/0jCr;LX/0zFk;)V

    invoke-static {v4}, LX/0220;->A0Z(LX/0OOg;)LX/0Eq9;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eq9;->A0O()V

    iget-boolean v0, v4, LX/0OOg;->A1y:Z

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0OOg;->A13:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0OOg;->A13:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M1h;

    iget-boolean v0, v0, LX/0M1h;->A06:Z

    if-eqz v0, :cond_f

    invoke-virtual {v4}, LX/0OOg;->A04()LX/0MCW;

    move-result-object v0

    iget-object v0, v0, LX/0MCW;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_2

    :cond_c
    invoke-static {v4}, LX/0222;->A0Z(LX/0OOg;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8110f5005660f2L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/0220;->A0Z(LX/0OOg;)LX/0Eq9;

    move-result-object v3

    iget-boolean v0, v3, LX/0OYh;->A04:Z

    if-eqz v0, :cond_d

    iget v2, v3, LX/0Eq9;->A05:I

    const/16 v0, 0xa

    if-gt v2, v0, :cond_d

    const-string v0, "set_models_"

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_start"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    :cond_d
    iget-object v0, p1, LX/0jCr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    iget-object v0, v4, LX/0OOg;->A0Q:LX/0Hn6;

    if-eqz v0, :cond_e

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Hn6;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {v4}, LX/0220;->A0Z(LX/0OOg;)LX/0Eq9;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eq9;->A0O()V

    invoke-virtual {v4}, LX/0OOg;->A05()LX/0N1m;

    move-result-object v0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0N1m;->A03:LX/0Hpi;

    invoke-virtual {v0, v2}, LX/0Hpi;->A00(Ljava/util/List;)V

    :cond_f
    :goto_2
    iget-object v0, v4, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ihw;->A00(Lcom/instagram/common/session/UserSession;)LX/0MGi;

    move-result-object v5

    iget-object v0, v5, LX/0MGi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ba400024317L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p1, LX/0jCr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08OW;

    if-eqz v0, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08OW;

    iget-object v0, v2, LX/08OW;->A0G:LX/082L;

    iget-object v1, v0, LX/082L;->A01:LX/0ECM;

    instance-of v0, v1, LX/0BHN;

    if-eqz v0, :cond_12

    check-cast v1, LX/0BHN;

    iget-object v4, v1, LX/0BHN;->A00:Ljava/lang/String;

    :goto_5
    iget-object v0, v2, LX/08OW;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    iget-wide v2, v2, LX/08OW;->A05:J

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Eje;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Eje;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Eje;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-wide v2, v1, LX/0Eje;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    instance-of v0, v1, LX/0BHn;

    if-eqz v0, :cond_13

    check-cast v1, LX/0BHn;

    iget-object v0, v1, LX/0BHn;->A00:LX/06ah;

    invoke-static {v0}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_14
    iput-object p1, v5, LX/0MGi;->A00:LX/0jCr;

    goto :goto_6

    :cond_15
    const/4 v6, 0x0

    :cond_16
    iput-object v6, v5, LX/0MGi;->A0E:Ljava/util/List;

    :goto_6
    const v0, 0x38012

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, LX/0AwS;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QKg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nd7;

    invoke-virtual {v0, p1}, LX/0Nd7;->A08(LX/0AwS;)V

    return-void

    :pswitch_6
    check-cast p1, LX/0BXp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QKg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nd7;

    iget-object v0, v2, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v0, v0, LX/0HhW;->A0K:LX/0ERy;

    iput-object p1, v0, LX/0ERy;->A01:LX/0BXp;

    goto :goto_7

    :pswitch_7
    check-cast p1, LX/0BUi;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QKg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nd7;

    iget-object v1, v2, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v0, v1, LX/0HhW;->A03:LX/0ETj;

    iput-object p1, v0, LX/0ETj;->A00:LX/0BUi;

    iget-object v1, v1, LX/0HhW;->A01:LX/0BGj;

    iput-object p1, v1, LX/0BGj;->A00:LX/0BUi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BGj;->A01:Z

    goto :goto_7

    :pswitch_8
    check-cast p1, LX/0Awz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QKg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nd7;

    iget-object v0, v2, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v0, v0, LX/0HhW;->A0V:LX/0BGi;

    iput-object p1, v0, LX/0BGi;->A03:LX/0Awz;

    goto :goto_7

    :pswitch_9
    check-cast p1, LX/0GZL;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QKg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nd7;

    iget-object v0, v2, LX/0Nd7;->A0D:LX/0HeA;

    iput-object p1, v0, LX/0HeA;->A01:LX/0GZL;

    goto :goto_7

    :pswitch_a
    check-cast p1, LX/08JO;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QKg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nd7;

    iget-object v0, v2, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v0, v0, LX/0HhW;->A0V:LX/0BGi;

    iput-object p1, v0, LX/0BGi;->A04:LX/08JO;

    goto :goto_7

    :pswitch_b
    check-cast p1, LX/0EE1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QKg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nd7;

    iget-object v0, v2, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v0, v0, LX/0HhW;->A0V:LX/0BGi;

    iput-object p1, v0, LX/0BGi;->A05:LX/0EE1;

    goto :goto_7

    :pswitch_c
    check-cast p1, LX/08Iu;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QKg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nd7;

    iget-object v0, v2, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v0, v0, LX/0HhW;->A0V:LX/0BGi;

    iput-object p1, v0, LX/0BGi;->A01:LX/08Iu;

    :goto_7
    invoke-static {v2}, LX/0Nd7;->A00(LX/0Nd7;)V

    return-void

    :cond_17
    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/0179;->A0F(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v1, v0, v2, v4}, LX/0JvE;->A00(Landroid/content/Context;Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;I)LX/01mx;

    move-result-object v1

    iget-object v0, v1, LX/01mx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v1, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0220;->A0f(LX/0OOg;)LX/0LST;

    move-result-object v0

    iget-object v2, v0, LX/0LST;->A07:LX/0HgV;

    iget-object v1, v2, LX/0HgV;->A03:LX/0WM2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WM5;->accept(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HgV;->A04:LX/0WM2;

    invoke-virtual {v0, v3}, LX/0WM5;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
