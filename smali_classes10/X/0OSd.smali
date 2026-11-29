.class public final LX/0OSd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0OSd;->$t:I

    iput-object p2, p0, LX/0OSd;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0OSd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5D(LX/0ZaC;)V
    .locals 10

    iget v1, p0, LX/0OSd;->$t:I

    move-object v7, p1

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0OSd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LPp;

    iget-object v0, v6, LX/0LPp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v2

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v8, 0x0

    const v0, 0x4cbc6bb2    # 9.87867E7f

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    iget-object v5, p0, LX/0OSd;->A00:Ljava/lang/Object;

    const/16 v9, 0x1b

    new-instance v4, LX/0RDi;

    invoke-direct/range {v4 .. v9}, LX/0RDi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0OSd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, LX/0OSd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NSi;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0NSi;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/UserCache;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0NSi;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0DGV;->A0K(Ljava/util/List;)V

    iget-object v0, v3, LX/0NSi;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110213

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v5}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    const/4 v6, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OSd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gur;

    iget-object v1, v0, LX/0Gur;->A00:LX/02su;

    const v0, 0x332116fb

    invoke-virtual {v1, v0}, LX/06fg;->A0U(I)V

    new-instance v2, LX/0LMw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    check-cast v4, LX/06iq;

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    const v3, 0x1c7f21d4

    invoke-interface {v0, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v4, v3}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    move-object v6, v1

    const/4 v0, 0x1

    :cond_4
    const-string v5, "Required value was null."

    if-eqz v0, :cond_16

    const v1, 0x3f4f5bad    # 0.8099926f

    invoke-interface {v6, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v3}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0, v1}, LX/06cp;->BgV(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0LMw;->A03:Z

    :cond_5
    invoke-static {v4, v3}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_14

    const v1, -0x1c90824c

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v3}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, v1}, LX/06cp;->BgV(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0LMw;->A01:Z

    :cond_6
    invoke-static {v4, v3}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_12

    const v1, 0x72554e14

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v3}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, v1}, LX/06cp;->BgV(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0LMw;->A02:Z

    :cond_7
    invoke-static {v4, v3}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_10

    const v1, 0x500a40f8    # 9.278054E9f

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v3}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, LX/06cp;->BgV(I)Z

    :cond_8
    invoke-static {v4, v3}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_e

    const v1, -0x9d8e97c

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v3}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, LX/06cp;->BgV(I)Z

    :cond_9
    invoke-static {v4, v3}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_c

    const v1, -0x50ba57e8

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v3}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, LX/06cp;->BgV(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0LMw;->A00:Z

    :cond_a
    iget-object v0, p0, LX/0OSd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wpn;

    invoke-interface {v0, v2}, LX/0Wpn;->F5u(LX/0LMw;)V

    return-void

    :cond_b
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_19

    iget-object v1, p0, LX/0OSd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    :goto_1
    sput-object v1, LX/0KQK;->A01:LX/0ZHm;

    move-object v1, v4

    check-cast v1, LX/06iq;

    if-eqz v1, :cond_18

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, 0x6b99157f

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/09FO;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iq;

    if-eqz v1, :cond_18

    iget-object v3, v1, LX/06iq;->innerData:LX/06ip;

    sget-object v2, LX/0GFq;->A03:LX/0GFq;

    const v1, 0x1d80dff2

    invoke-interface {v3, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/0OSd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :cond_18
    sput-object v0, LX/0KQK;->A00:LX/0ZHm;

    iget-object v0, p0, LX/0OSd;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_19
    move-object v1, v0

    goto :goto_1

    :cond_1a
    invoke-static {p1}, LX/001B;->A08(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6b99157f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/09FO;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_2
    iget-object v3, p0, LX/0OSd;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p0, LX/0OSd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WnM;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    const v0, -0x19f8d1c7

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v1

    new-instance v0, LX/0QdN;

    invoke-direct {v0, v2, v1}, LX/0QdN;-><init>(LX/0WnM;Z)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1c
    new-instance v0, LX/0QSi;

    invoke-direct {v0, v2}, LX/0QSi;-><init>(LX/0WnM;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1d
    const/4 v4, 0x0

    goto :goto_2

    :cond_1e
    return-void

    :cond_1f
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x13496b54

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_20

    sget-object v1, LX/0GGx;->A04:LX/0GGx;

    const v0, -0x589e1864

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-nez v2, :cond_21

    :cond_20
    sget-object v2, LX/0GGx;->A04:LX/0GGx;

    :cond_21
    const/4 v1, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0GGx;->A03:LX/0GGx;

    if-eq v2, v0, :cond_22

    sget-object v0, LX/0GGx;->A05:LX/0GGx;

    if-ne v2, v0, :cond_23

    :cond_22
    const/4 v1, 0x1

    :cond_23
    iget-object v0, p0, LX/0OSd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LXp;

    if-eqz v1, :cond_24

    const/4 v3, 0x1

    :cond_24
    invoke-virtual {v0, v3}, LX/0LXp;->A00(Z)V

    return-void
.end method
