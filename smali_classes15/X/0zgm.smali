.class public final LX/0zgm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0zgm;->$t:I

    iput-object p1, p0, LX/0zgm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0zgm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0zgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hde;

    iget-object v0, v0, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8315630018077dL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Itf;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_1
    iget-object v1, p0, LX/0zgm;->A00:Ljava/lang/Object;

    check-cast v1, LX/03hl;

    iget-boolean v0, v1, LX/03hl;->A0l:Z

    iget-object v2, v1, LX/03hl;->A07:LX/0BAI;

    if-eqz v0, :cond_1

    const-wide v0, 0x83170e000907bcL    # 3.3981430098278E-306

    goto :goto_1

    :cond_1
    const-wide v0, 0x83062f0028029eL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0zgm;->A00:Ljava/lang/Object;

    check-cast v1, LX/03hl;

    iget-boolean v0, v1, LX/03hl;->A0l:Z

    iget-object v2, v1, LX/03hl;->A07:LX/0BAI;

    if-eqz v0, :cond_2

    const-wide v0, 0x83170e000a07bdL

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v1, " "

    const-string v0, ""

    const/4 v2, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, ","

    invoke-static {v1, v0, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    return-object v1

    :cond_2
    const-wide v0, 0x83062f0001029dL    # 3.3864119377243E-306

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0zgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNJ;

    iget-object v0, v0, LX/0RNJ;->A04:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_5
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0zgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoU;

    iget-object v0, v0, LX/0WoU;->A00:LX/0WJq;

    iget-object v2, v0, LX/0WJq;->A00:LX/0BAI;

    const-wide v0, 0x8302c9000100e2L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, ","

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0a2z;->A00(Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/quickpromotion/intf/Trigger;->values()[Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0zgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLL;

    iget-object v2, v0, LX/0OLL;->A00:LX/0BAI;

    const-wide v0, 0x830beb000d0521L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, ","

    invoke-static {v2, v0, v1}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "onSuccess"

    const-string v0, "onFinish"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/0zgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hde;

    iget-object v0, v0, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8315630017077cL

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0zgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hde;

    iget-object v0, v0, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x831563000a0773L

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0zgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hde;

    iget-object v0, v0, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8315630011077aL

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0zgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENs;

    iget-object v3, v0, LX/0ENs;->A04:Ljava/util/List;

    const-string v2, "|"

    const/16 v1, 0x10

    new-instance v0, LX/0osZ;

    invoke-direct {v0, v1}, LX/0osZ;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/0zgm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NTs;->A00(Lcom/instagram/common/session/UserSession;)LX/0M3m;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0M3m;->A00:LX/0BAI;

    const-wide v0, 0x810f8a000e582fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_b
    iget-object v5, p0, LX/0zgm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v3, LX/0mXa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0mXa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x8104b50001151cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0mXa;->A03:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0mXa;->A01:Ljava/util/Map;

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x8304b50002020aL

    invoke-static {v2, v0, v1}, LX/0749;->A0L(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_c
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0mXa;->A02:Ljava/util/Set;

    goto/16 :goto_a

    :pswitch_c
    iget-object v0, p0, LX/0zgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VeN;

    iget-object v0, v0, LX/0VeN;->A03:LX/0OLL;

    iget-object v2, v0, LX/0OLL;->A00:LX/0BAI;

    const-wide v0, 0x810beb00444486L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v0, p0, LX/0zgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLL;

    iget-object v2, v0, LX/0OLL;->A00:LX/0BAI;

    const-wide v0, 0x830beb0006051fL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ","

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/0zgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dDf;

    iget-object v3, v0, LX/0dDf;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0dDf;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0dDf;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0dDf;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0dDf;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0dDf;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0dDf;->A06:Ljava/util/List;

    const-string v0, ","

    const-string v2, ""

    invoke-static {v0, v2, v2, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v2, v2, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/0zgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v5, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0SKt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0SKt;->A09:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0SKt;->A08:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0SKt;->A07:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0SKt;->A04:Ljava/util/LinkedHashMap;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82052c00060c70L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v3, LX/0SKt;->A02:I

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81052c0000182cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0SKt;->A0B:Z

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81052c0001182dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0SKt;->A0A:Z

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82052c00070c71L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v3, LX/0SKt;->A00:I

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82052c00040c6fL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v3, LX/0SKt;->A01:I

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83052c00020240L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    const-string v6, ","

    invoke-static {v0, v6, v4}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_d
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0SKt;->A06:Ljava/util/Set;

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83052c00030241L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v4}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_e
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0SKt;->A05:Ljava/util/Set;

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81052c0008182eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0SKt;->A0C:Z

    :goto_a
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_10
    iget-object v1, p0, LX/0zgm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    const-string v0, " "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_11
    iget-object v0, p0, LX/0zgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVf;

    iget-object v0, v0, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8308b200010402L

    goto :goto_b

    :pswitch_12
    iget-object v0, p0, LX/0zgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVf;

    iget-object v0, v0, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8308b200000401L

    :goto_b
    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, " "

    const-string v0, ""

    goto :goto_d

    :pswitch_13
    iget-object v0, p0, LX/0zgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y3l;

    iget-object v2, v0, LX/0Y3l;->A00:LX/0BAI;

    const-wide v0, 0x8307cc000a0375L

    goto :goto_c

    :pswitch_14
    iget-object v0, p0, LX/0zgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y3l;

    iget-object v2, v0, LX/0Y3l;->A00:LX/0BAI;

    const-wide v0, 0x8307cc00020374L

    goto :goto_c

    :pswitch_15
    iget-object v0, p0, LX/0zgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y3l;

    iget-object v2, v0, LX/0Y3l;->A00:LX/0BAI;

    const-wide v0, 0x8307cc00010373L

    :goto_c
    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, " "

    const-string v0, ""

    const/4 v3, 0x0

    :goto_d
    invoke-static {v2, v1, v0, v3}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_b
        :pswitch_4
        :pswitch_c
        :pswitch_5
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
