.class public final LX/0mpT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qdP;


# instance fields
.field public A00:LX/0nkP;

.field public A01:LX/0nkP;

.field public A02:LX/0qcW;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/ArrayList;

.field public A06:Ljava/util/ArrayList;

.field public A07:Ljava/util/ArrayList;

.field public A08:Ljava/util/ArrayList;

.field public A09:Ljava/util/ArrayList;

.field public A0A:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0R12;Z)Z
    .locals 3

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v2, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x1b621441

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0R12;->A15()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0C:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Gwb;->A0C:LX/0Gwb;

    iget-object v1, p0, LX/0R12;->A0a:LX/0Gwb;

    if-eq v0, v1, :cond_1

    sget-object v0, LX/0Gwb;->A08:LX/0Gwb;

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1a8

    new-instance v0, LX/0kvm;

    invoke-direct {v0, v1}, LX/0kvm;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0Y(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const/16 v0, 0x1a7

    invoke-static {v2, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x1a6

    invoke-static {v2, v0}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge synthetic AMm(Lcom/instagram/common/session/UserSession;LX/0G9c;LX/021P;)LX/0qcW;
    .locals 6

    const v1, -0x14364267

    iget-object v0, p2, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x6c11af58

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v5, 0x0

    if-eqz v0, :cond_5

    const v0, 0x18210

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0Gvv;->A08:LX/0Gvv;

    const v0, -0x4dc0903f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Gvv;

    :goto_0
    iget-object v2, p0, LX/0mpT;->A00:LX/0nkP;

    if-nez v2, :cond_1

    new-instance v2, LX/0nkP;

    invoke-direct {v2}, LX/0nkP;-><init>()V

    :cond_1
    iput-object v2, p0, LX/0mpT;->A00:LX/0nkP;

    sget-object v1, LX/0cC0;->A6o:LX/0nkN;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v3, p0, LX/0mpT;->A00:LX/0nkP;

    if-eqz v3, :cond_2

    sget-object v2, LX/0cC0;->A6n:LX/0nkN;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_2
    iget-object v0, p0, LX/0mpT;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0qeO;->GAB(Ljava/lang/String;)LX/0qcW;

    iget-object v0, p0, LX/0mpT;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0qeO;->GAC(Ljava/lang/String;)LX/0qcW;

    iget-object v0, p0, LX/0mpT;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0qeO;->GA8()LX/0qcW;

    iget-object v0, p0, LX/0mpT;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0qeO;->GA9()LX/0qcW;

    iget-object v1, p0, LX/0mpT;->A02:LX/0qcW;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p3, LX/021P;->A1N:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0qeO;->GA1(Ljava/lang/Boolean;)LX/0qcW;

    iget-object v0, p0, LX/0mpT;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    move-object v0, v5

    goto :goto_2

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    move-object v4, v5

    goto :goto_0
.end method

.method public final bridge synthetic AMo(Lcom/instagram/common/session/UserSession;LX/0G9f;)LX/0qcW;
    .locals 12

    const/4 v1, 0x0

    const v2, -0x77fef244

    iget-object v0, p2, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x3114c923

    invoke-interface {v4, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cn;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0J2d;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04yQ;

    :goto_2
    const v0, 0x6c11af58

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_4

    const v0, -0x30bacee7

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_4

    const v0, 0x2f0cde02

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v3, :cond_5

    move-object v1, v3

    const/4 v11, 0x1

    const v0, -0x3ede3876

    invoke-interface {v3, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cn;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0J2c;

    invoke-direct {v0, v5, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object v7, v1

    goto :goto_2

    :cond_3
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :cond_5
    move-object v0, v1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    const/4 v10, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v9, 0x1

    :cond_8
    if-eqz v11, :cond_9

    const v0, 0x418ff41b

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    move-object v6, v2

    if-eqz v11, :cond_c

    :cond_a
    const v0, -0x3ede3876

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0J2c;

    invoke-direct {v0, v5, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_c
    invoke-static {v6, v2}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_d
    const/4 v10, 0x0

    :cond_e
    const/16 v0, 0x34e

    invoke-static {v4, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0mpT;->A01:LX/0nkP;

    if-nez v0, :cond_f

    new-instance v0, LX/0nkP;

    invoke-direct {v0}, LX/0nkP;-><init>()V

    :cond_f
    iput-object v0, p0, LX/0mpT;->A01:LX/0nkP;

    sget-object v0, LX/0NJz;->A00:LX/0NJz;

    invoke-static {v4, p1, v0}, LX/0Bre;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NJz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v3, p0, LX/0mpT;->A01:LX/0nkP;

    if-eqz v0, :cond_14

    if-eqz v3, :cond_10

    sget-object v6, LX/0cC0;->A8k:LX/0nkN;

    if-eqz v7, :cond_11

    iget-object v2, v7, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gwz;->A0O:LX/0Gwz;

    const v0, 0x7036d35c

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gwz;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v6, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_10
    iget-object v6, p0, LX/0mpT;->A01:LX/0nkP;

    if-eqz v6, :cond_17

    sget-object v3, LX/0cC0;->A8n:LX/0nkN;

    const v0, 0x62cc98b7

    invoke-interface {v4, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0J2Y;

    invoke-direct {v0, v5, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    move-object v0, v5

    goto :goto_6

    :cond_12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_14
    if-eqz v3, :cond_15

    sget-object v1, LX/0cC0;->A8n:LX/0nkN;

    const-string v0, "LIKED_BY"

    invoke-virtual {v3, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_15
    iget-object v3, p0, LX/0mpT;->A01:LX/0nkP;

    if-eqz v3, :cond_17

    sget-object v2, LX/0cC0;->A8k:LX/0nkN;

    const-wide/16 v0, 0xf

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    goto :goto_b

    :cond_16
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1c

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gvy;->A0A:LX/0Gvy;

    const v0, -0x7c0fe1a3

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_9
    sget-object v0, LX/0Gvy;->A06:LX/0Gvy;

    if-ne v1, v0, :cond_18

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d8800014d49L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "followed_by_bubble"

    :goto_a
    invoke-virtual {v6, v3, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_17
    :goto_b
    const v0, 0x62cc98b7

    invoke-interface {v4, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0J2Y;

    invoke-direct {v0, v5, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    if-nez v9, :cond_1a

    if-eqz v10, :cond_19

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8114ad002373dcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114ad000673d0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string/jumbo v0, "seller_review_inline_comment"

    goto :goto_a

    :cond_19
    const-string/jumbo v0, "seller_review"

    goto :goto_a

    :cond_1a
    if-eqz v7, :cond_1b

    iget-object v2, v7, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gwz;->A0O:LX/0Gwz;

    const v0, 0x7036d35c

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gwz;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_1b
    move-object v0, v5

    goto :goto_a

    :cond_1c
    move-object v1, v5

    goto/16 :goto_9

    :cond_1d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gvy;->A0A:LX/0Gvy;

    const v0, -0x7c0fe1a3

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gvy;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    invoke-static {v4}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_20
    iget-object v1, p0, LX/0mpT;->A01:LX/0nkP;

    if-eqz v1, :cond_21

    sget-object v0, LX/0cC0;->A3Y:LX/0nkN;

    invoke-virtual {v1, v0, v5}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_21
    iget-object v0, p0, LX/0mpT;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic AOd(Lcom/instagram/common/session/UserSession;LX/0G9h;)LX/0qcW;
    .locals 4

    const v1, -0x58fdc261

    iget-object v0, p2, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x6c11af58

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x4ba14a65

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0Gvv;->A08:LX/0Gvv;

    const v0, -0x4dc0903f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Gvv;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0mpT;->A01:LX/0nkP;

    if-nez v1, :cond_0

    new-instance v1, LX/0nkP;

    invoke-direct {v1}, LX/0nkP;-><init>()V

    :cond_0
    iput-object v1, p0, LX/0mpT;->A01:LX/0nkP;

    sget-object v0, LX/0cC0;->A8k:LX/0nkN;

    invoke-virtual {v1, v0, v3}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v1, p0, LX/0mpT;->A01:LX/0nkP;

    if-eqz v1, :cond_1

    sget-object v0, LX/0cC0;->A8n:LX/0nkN;

    invoke-virtual {v1, v0, v2}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_1
    iget-object v0, p0, LX/0mpT;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0mpT;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic AOe(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0G9X;LX/021P;)LX/0qcW;
    .locals 19

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x1

    const v1, 0x382718da

    move-object/from16 v0, p3

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x3114c923

    invoke-interface {v4, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0K1B;

    invoke-direct {v0, v8, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K1B;

    :goto_2
    move-object/from16 v6, p0

    iget-object v10, v6, LX/0mpT;->A01:LX/0nkP;

    if-nez v10, :cond_2

    new-instance v10, LX/0nkP;

    invoke-direct {v10}, LX/0nkP;-><init>()V

    :cond_2
    iput-object v10, v6, LX/0mpT;->A01:LX/0nkP;

    sget-object v7, LX/0cC0;->A8k:LX/0nkN;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, LX/0K1B;->A0F()LX/0Gwz;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    invoke-virtual {v10, v7, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    if-eqz v3, :cond_17

    invoke-virtual {v3}, LX/0K1B;->A0F()LX/0Gwz;

    move-result-object v2

    :goto_4
    sget-object v1, LX/0Gwz;->A0E:LX/0Gwz;

    const/16 v18, 0x0

    move-object/from16 v10, p1

    if-ne v2, v1, :cond_4

    invoke-static {v10, v5}, LX/0mpT;->A00(LX/0R12;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, v6, LX/0mpT;->A01:LX/0nkP;

    if-eqz v3, :cond_3

    sget-object v2, LX/0cC0;->A8n:LX/0nkN;

    const-string v1, "liked_by_bubble"

    :goto_5
    invoke-virtual {v3, v2, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_3
    :goto_6
    const v1, 0x62cc98b7

    invoke-interface {v4, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0J2H;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_4
    const v1, 0x1623ec8b

    invoke-interface {v4, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    move-object/from16 v7, p2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0J2U;

    invoke-direct {v1, v8, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_5
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x810ce3000f49a4L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {v10, v9}, LX/0mpT;->A00(LX/0R12;Z)Z

    move-result v11

    if-eqz v11, :cond_8

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0K1B;->A0F()LX/0Gwz;

    move-result-object v12

    :goto_9
    sget-object v11, LX/0Gwz;->A0B:LX/0Gwz;

    if-ne v12, v11, :cond_6

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_6
    iget-object v3, v6, LX/0mpT;->A01:LX/0nkP;

    if-eqz v3, :cond_3

    sget-object v2, LX/0cC0;->A8n:LX/0nkN;

    const-string v1, "commented_by_bubble"

    goto/16 :goto_5

    :cond_7
    move-object v12, v8

    goto :goto_9

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/0K1B;->A0F()LX/0Gwz;

    move-result-object v1

    :goto_a
    sget-object v11, LX/0Gwz;->A0B:LX/0Gwz;

    if-ne v1, v11, :cond_d

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x8105ef000a1cf6L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v10, v9}, LX/0mpT;->A00(LX/0R12;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v1, -0x290c024a

    invoke-interface {v2, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0J2X;

    invoke-direct {v1, v8, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_9
    move-object v1, v8

    goto :goto_a

    :cond_a
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, LX/04yQ;

    invoke-virtual {v3}, LX/0K1B;->A0F()LX/0Gwz;

    move-result-object v14

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x777c99f7

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v13

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8105ef00081cf5L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v1

    if-eqz v1, :cond_c

    if-ne v14, v11, :cond_c

    const v1, -0x76c52537

    invoke-static {v13, v1, v9}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_c
    if-eqz v16, :cond_d

    iget-object v3, v6, LX/0mpT;->A01:LX/0nkP;

    if-eqz v3, :cond_3

    sget-object v2, LX/0cC0;->A8n:LX/0nkN;

    const-string v1, "followed_by_bubble"

    goto/16 :goto_5

    :cond_d
    const v1, 0x6c11af58

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_f

    const v1, -0x30bacee7

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_f

    const v1, 0x2f0cde02

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    move-object v8, v1

    const/4 v2, 0x1

    :cond_e
    :goto_c
    sget-object v11, LX/0NbB;->A00:LX/0NbB;

    sget-object v1, LX/0BvU;->A00:LX/0Oxp;

    invoke-virtual {v10, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0BvU;

    const/4 v15, 0x0

    if-eqz v2, :cond_11

    const/4 v15, 0x1

    const v1, -0x3ede3876

    invoke-interface {v8, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0J2S;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    const/4 v2, 0x0

    goto :goto_c

    :cond_10
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    const/16 v18, 0x1

    :cond_12
    xor-int/lit8 v16, v18, 0x1

    sget-object v12, LX/0Gj6;->A03:LX/0Gj6;

    move-object v14, v7

    invoke-virtual/range {v11 .. v16}, LX/0NbB;->A0I(LX/0Gj6;LX/0BvU;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v7, v6, LX/0mpT;->A01:LX/0nkP;

    if-eqz v2, :cond_16

    const/4 v1, 0x1

    if-eq v2, v1, :cond_15

    const/4 v1, 0x2

    if-eq v2, v1, :cond_14

    if-eqz v7, :cond_3

    sget-object v2, LX/0cC0;->A8n:LX/0nkN;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, LX/0K1B;->A0F()LX/0Gwz;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-virtual {v7, v2, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    goto/16 :goto_6

    :cond_13
    move-object v1, v0

    goto :goto_e

    :cond_14
    if-eqz v7, :cond_3

    sget-object v2, LX/0cC0;->A8n:LX/0nkN;

    const-string v1, "fb_recommended_review"

    invoke-virtual {v7, v2, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    goto/16 :goto_6

    :cond_15
    if-eqz v7, :cond_3

    sget-object v2, LX/0cC0;->A8n:LX/0nkN;

    const-string/jumbo v1, "seller_review"

    invoke-virtual {v7, v2, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    goto/16 :goto_6

    :cond_16
    if-eqz v7, :cond_3

    sget-object v2, LX/0cC0;->A8n:LX/0nkN;

    const/16 v1, 0xbd

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    goto/16 :goto_6

    :cond_17
    move-object v2, v8

    goto/16 :goto_4

    :cond_18
    move-object v1, v8

    goto/16 :goto_3

    :cond_19
    move-object v3, v8

    goto/16 :goto_2

    :cond_1a
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    sget-object v2, LX/0Gvy;->A0A:LX/0Gvy;

    const v1, -0x7c0fe1a3

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Gvy;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    invoke-static {v5}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_10

    :cond_1d
    move-object v3, v0

    :goto_10
    iget-object v2, v6, LX/0mpT;->A01:LX/0nkP;

    if-eqz v2, :cond_1e

    sget-object v1, LX/0cC0;->A3Y:LX/0nkN;

    invoke-virtual {v2, v1, v3}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_1e
    iget-object v3, v6, LX/0mpT;->A01:LX/0nkP;

    move-object/from16 v4, p4

    if-eqz v3, :cond_1f

    sget-object v2, LX/0cC0;->A0r:LX/0nkN;

    if-eqz p4, :cond_26

    iget-object v1, v4, LX/021P;->A23:Ljava/lang/String;

    :goto_11
    invoke-virtual {v3, v2, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_1f
    iget-object v3, v6, LX/0mpT;->A01:LX/0nkP;

    if-eqz v3, :cond_20

    sget-object v2, LX/0cC0;->A8l:LX/0nkN;

    if-eqz p4, :cond_25

    iget-object v1, v4, LX/021P;->A2I:Ljava/lang/String;

    :goto_12
    invoke-virtual {v3, v2, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_20
    iget-object v3, v6, LX/0mpT;->A01:LX/0nkP;

    if-eqz v3, :cond_21

    sget-object v2, LX/0cC0;->A8m:LX/0nkN;

    if-eqz p4, :cond_24

    iget-object v1, v4, LX/021P;->A2J:Ljava/lang/String;

    :goto_13
    invoke-virtual {v3, v2, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_21
    iget-object v2, v6, LX/0mpT;->A01:LX/0nkP;

    if-eqz v2, :cond_23

    sget-object v1, LX/0cC0;->A3G:LX/0nkN;

    if-eqz p4, :cond_22

    iget-object v0, v4, LX/021P;->A1m:Ljava/lang/Integer;

    :cond_22
    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_23
    iget-object v0, v6, LX/0mpT;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_24
    move-object v1, v0

    goto :goto_13

    :cond_25
    move-object v1, v0

    goto :goto_12

    :cond_26
    move-object v1, v0

    goto :goto_11
.end method

.method public final Adg(LX/0nkP;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0cC0;->A8j:LX/0nkN;

    iget-object v0, p0, LX/0mpT;->A01:LX/0nkP;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A8n:LX/0nkN;

    iget-object v0, p0, LX/0mpT;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A8o:LX/0nkN;

    iget-object v0, p0, LX/0mpT;->A0A:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A3H:LX/0nkN;

    iget-object v0, p0, LX/0mpT;->A05:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A3c:LX/0nkN;

    iget-object v0, p0, LX/0mpT;->A08:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A3a:LX/0nkN;

    iget-object v0, p0, LX/0mpT;->A06:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A3b:LX/0nkN;

    iget-object v0, p0, LX/0mpT;->A07:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v1, p0, LX/0mpT;->A09:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    sget-object v0, LX/0cC0;->A7X:LX/0nkN;

    invoke-virtual {p1, v0, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_0
    iget-object v1, p0, LX/0mpT;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/0cC0;->A7W:LX/0nkN;

    invoke-virtual {p1, v0, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_1
    sget-object v1, LX/0cC0;->A3M:LX/0nkN;

    iget-object v0, p0, LX/0mpT;->A00:LX/0nkP;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    return-void
.end method

.method public final bridge synthetic ArB()LX/0qcW;
    .locals 1

    iget-object v0, p0, LX/0mpT;->A01:LX/0nkP;

    if-nez v0, :cond_0

    new-instance v0, LX/0nkP;

    invoke-direct {v0}, LX/0nkP;-><init>()V

    :cond_0
    iput-object v0, p0, LX/0mpT;->A01:LX/0nkP;

    iget-object v0, p0, LX/0mpT;->A00:LX/0nkP;

    if-nez v0, :cond_1

    new-instance v0, LX/0nkP;

    invoke-direct {v0}, LX/0nkP;-><init>()V

    :cond_1
    iput-object v0, p0, LX/0mpT;->A00:LX/0nkP;

    iget-object v0, p0, LX/0mpT;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Djh()Z
    .locals 1

    iget-object v0, p0, LX/0mpT;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mpT;->A0A:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mpT;->A05:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mpT;->A08:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mpT;->A06:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mpT;->A07:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mpT;->A09:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mpT;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mpT;->A01:LX/0nkP;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mpT;->A00:LX/0nkP;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GCe(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0qcW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mpT;->A02:LX/0qcW;

    return-void
.end method

.method public final bridge synthetic GJ6(Ljava/util/ArrayList;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mpT;->A05:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0mpT;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GJ7(Ljava/util/ArrayList;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mpT;->A06:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0mpT;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GJ8(Ljava/util/ArrayList;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mpT;->A07:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0mpT;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GJ9(Ljava/util/ArrayList;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mpT;->A08:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0mpT;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GJC(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mpT;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0mpT;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GJD(Ljava/util/ArrayList;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mpT;->A09:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0mpT;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GJE(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mpT;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0mpT;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GJF(Ljava/util/ArrayList;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mpT;->A0A:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0mpT;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
