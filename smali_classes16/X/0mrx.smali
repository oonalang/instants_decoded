.class public final LX/0mrx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qef;


# static fields
.field public static final A0L:LX/0iXl;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsViewerAnalyticsModule"


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:LX/0Tla;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/0Ylh;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/03Zy;

.field public final A0B:Ljava/lang/String;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/0Ylh;

.field public final A0I:LX/0Q3r;

.field public final A0J:Ljava/lang/String;

.field public volatile A0K:LX/0nkP;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v1, 0x0

    new-instance v0, LX/0iXl;

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0iXl;-><init>(ZZZZZ)V

    sput-object v0, LX/0mrx;->A0L:LX/0iXl;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Q3r;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mrx;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0mrx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p4, p0, LX/0mrx;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/0mrx;->A0I:LX/0Q3r;

    iput-object p5, p0, LX/0mrx;->A0J:Ljava/lang/String;

    invoke-static {p2}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v0

    iput-object v0, p0, LX/0mrx;->A0A:LX/03Zy;

    const v0, 0x3c021

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0mrx;->A0H:LX/0Ylh;

    const v0, 0x200a6

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0mrx;->A08:LX/0Ylh;

    const/16 v1, 0x41

    new-instance v0, LX/0lcx;

    invoke-direct {v0, p0, v1}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0mrx;->A0G:LX/14dz;

    const/16 v1, 0x3d

    new-instance v0, LX/0lcx;

    invoke-direct {v0, p0, v1}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0mrx;->A0C:LX/14dz;

    const/16 v1, 0x3e

    new-instance v0, LX/0lcx;

    invoke-direct {v0, p0, v1}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0mrx;->A0D:LX/14dz;

    const/16 v1, 0x3f

    new-instance v0, LX/0lcx;

    invoke-direct {v0, p0, v1}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0mrx;->A0E:LX/14dz;

    const/16 v1, 0x40

    new-instance v0, LX/0lcx;

    invoke-direct {v0, p0, v1}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0mrx;->A0F:LX/14dz;

    const/16 v1, 0x73b

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    iput-object v0, p0, LX/0mrx;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x73c

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    iput-object v0, p0, LX/0mrx;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x73a

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    iput-object v0, p0, LX/0mrx;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0K3q;LX/0iXl;LX/0mrx;Z)LX/0nkP;
    .locals 21

    const/4 v7, 0x0

    const v1, -0x3921341b

    move-object/from16 v0, p0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    const/4 v9, 0x0

    move-object/from16 v8, p2

    invoke-virtual {v8, v9}, LX/0mrx;->Fm4(Ljava/util/HashMap;)LX/0nkP;

    move-result-object v5

    iget-object v0, v8, LX/0mrx;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pjU;

    if-eqz v1, :cond_4

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0pjU;->CMF(Ljava/lang/String;)LX/021P;

    move-result-object v4

    if-nez v4, :cond_a

    iget-object v11, v8, LX/0mrx;->A09:Lcom/instagram/common/session/UserSession;

    const v0, 0x44a1b575

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x15be53bb

    invoke-interface {v2, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0IYX;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    :goto_1
    const/16 v1, 0xc

    new-instance v0, LX/0Rwf;

    invoke-direct {v0, v1}, LX/0Rwf;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0S(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    const/16 v1, 0xb

    new-instance v0, LX/0Rwf;

    invoke-direct {v0, v1}, LX/0Rwf;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0U(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0xd

    new-instance v0, LX/0Rwf;

    invoke-direct {v0, v1}, LX/0Rwf;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0I(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    const v0, 0x31c8943b

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AtA;

    invoke-direct {v0, v1}, LX/0AtA;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NGl;->A06(LX/0AtA;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x10e895f0

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x6d82c9f0

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0IZ3;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v4, v9

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v13, 0x0

    :cond_7
    if-eqz v10, :cond_8

    const/4 v10, 0x0

    if-eqz v13, :cond_9

    :cond_8
    move v10, v14

    :cond_9
    const/16 v0, 0x8

    new-instance v1, LX/03ev;

    invoke-direct {v1, v0}, LX/03ev;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    const v0, 0x3412344

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x6cebdf35

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v12, v0, v2}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0B5p;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v11, v0, v10, v4}, LX/0MuX;->A01(Lcom/instagram/common/session/UserSession;LX/0B5p;IZ)LX/021P;

    move-result-object v4

    :cond_a
    :goto_3
    const/4 v1, -0x1

    if-eqz v4, :cond_22

    iget v0, v4, LX/021P;->A0B:I

    move/from16 p0, v0

    :goto_4
    iget-object v0, v8, LX/0mrx;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v16

    move-object/from16 v13, p1

    if-eqz p3, :cond_1f

    if-eqz v16, :cond_1f

    const v0, 0x1f9d99fe

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v10, LX/0K4F;

    invoke-direct {v10, v0}, LX/0K4F;-><init>(LX/06cn;)V

    :goto_5
    iget-boolean v0, v13, LX/0iXl;->A00:Z

    if-nez v0, :cond_20

    const v11, -0x45c48746

    invoke-interface {v6, v11}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "itas-android"

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v12, v11, v2}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0H3c;

    invoke-direct {v11, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_6
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v1, :cond_21

    invoke-direct {v8}, LX/0mrx;->A01()LX/0l2l;

    move-result-object v2

    if-nez v10, :cond_1e

    const v0, 0x1f9d99fe

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K4F;

    invoke-direct {v0, v1}, LX/0K4F;-><init>(LX/06cn;)V

    :goto_7
    invoke-virtual {v2, v0, v3}, LX/0l2l;->A0N(LX/0K4F;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :goto_8
    const v0, -0x47eb5cb3

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v17, LX/0L44;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, LX/0L44;-><init>(LX/06cn;)V

    if-eqz p3, :cond_1b

    iget-object v0, v8, LX/0mrx;->A08:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MsC;

    iget-object v2, v8, LX/0mrx;->A09:Lcom/instagram/common/session/UserSession;

    const v0, 0x15d97018

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ErH;

    invoke-direct {v0, v1}, LX/0ErH;-><init>(LX/06cn;)V

    invoke-virtual {v3, v9, v2, v0}, LX/0MsC;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0ErH;)LX/0FKS;

    move-result-object v20

    iget-boolean v0, v13, LX/0iXl;->A00:Z

    if-nez v0, :cond_1c

    invoke-direct {v8}, LX/0mrx;->A01()LX/0l2l;

    if-nez v11, :cond_1a

    const v3, -0x45c48746

    invoke-interface {v6, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v12, v3, v1}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0H3c;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_9
    const v2, -0x4b053786

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x720ad979

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0l2l;->A00(LX/06cn;LX/0nkP;)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v0, v5}, LX/0l2l;->A07(LX/06cn;LX/0nkP;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    sget-object v2, LX/0cC0;->A38:LX/0nkN;

    invoke-virtual {v5, v2}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    if-nez v2, :cond_b

    const v2, -0x6bb48b5c

    invoke-interface {v0, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_19

    const v0, -0x743274d1

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :cond_b
    :goto_a
    if-nez v14, :cond_16

    if-nez v3, :cond_16

    move-object v2, v9

    :goto_b
    if-eqz v4, :cond_1d

    iget-object v14, v8, LX/0mrx;->A09:Lcom/instagram/common/session/UserSession;

    const v0, 0x55ddd25

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v9, LX/0K2t;

    invoke-direct {v9, v0}, LX/0K2t;-><init>(LX/06cn;)V

    iget-object v0, v4, LX/021P;->A4s:LX/0Rxi;

    iget-object v1, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Goc;->A04:LX/0Goc;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_c

    const/4 v3, 0x1

    :cond_c
    iget-object v0, v4, LX/021P;->A4r:LX/0Rxi;

    iget-object v1, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v8, LX/0mrx;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v9, v14, v1, v3, v0}, LX/05ta;->A09(LX/0K2t;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0N20;

    move-result-object v3

    iget-object v9, v3, LX/0N20;->A02:Ljava/util/ArrayList;

    :goto_c
    sget-object v14, LX/0cC0;->A1Q:LX/0nkN;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, LX/021P;->A0w()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    iget v0, v4, LX/021P;->A0E:I

    int-to-long v0, v0

    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v14, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    if-eqz p3, :cond_e

    sget-object v14, LX/0cC0;->A19:LX/0nkN;

    invoke-direct {v8}, LX/0mrx;->A01()LX/0l2l;

    move-result-object v1

    if-nez v10, :cond_d

    const v0, 0x1f9d99fe

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v10, LX/0K4F;

    invoke-direct {v10, v0}, LX/0K4F;-><init>(LX/06cn;)V

    :cond_d
    move/from16 v0, p0

    invoke-virtual {v1, v10, v0}, LX/0l2l;->A0M(LX/0K4F;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v14, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v18, LX/0cC0;->A1C:LX/0nkN;

    invoke-direct {v8}, LX/0mrx;->A01()LX/0l2l;

    move-result-object v15

    const v14, -0x26bbfdb1

    invoke-interface {v6, v14}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v12, v14, v1}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0H3V;

    invoke-direct {v1, v0, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move/from16 v0, p0

    invoke-virtual {v15, v1, v0}, LX/0l2l;->A0J(LX/0H3V;I)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v5, v0, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A1G:LX/0nkN;

    move-object/from16 v0, v19

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A1H:LX/0nkN;

    if-eqz v19, :cond_14

    invoke-static/range {v19 .. v19}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_e
    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_e
    sget-object v19, LX/0cC0;->A3Z:LX/0nkN;

    invoke-direct {v8}, LX/0mrx;->A01()LX/0l2l;

    move-result-object v18

    iget-object v10, v8, LX/0mrx;->A09:Lcom/instagram/common/session/UserSession;

    const v0, 0x3284de2c

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v14, "itas-android"

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v12, v0, v14}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0H3e;

    invoke-direct {v0, v1, v15}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v10, v0}, LX/0l2l;->A0L(Lcom/instagram/common/session/UserSession;LX/0H3e;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v5, v0, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A40:LX/0nkN;

    invoke-static {v4}, LX/0MxV;->A02(LX/021P;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A55:LX/0nkN;

    if-eqz v4, :cond_13

    iget-boolean v0, v4, LX/021P;->A3g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_f
    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A8l:LX/0nkN;

    if-eqz v4, :cond_12

    iget-object v0, v4, LX/021P;->A2I:Ljava/lang/String;

    :goto_10
    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A8m:LX/0nkN;

    if-eqz v4, :cond_11

    iget-object v0, v4, LX/021P;->A2J:Ljava/lang/String;

    :goto_11
    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    if-eqz p3, :cond_25

    iget-boolean v0, v13, LX/0iXl;->A04:Z

    if-nez v0, :cond_f

    sget-object v1, LX/0cC0;->A43:LX/0nkN;

    iget-object v0, v8, LX/0mrx;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_f
    sget-object v15, LX/0cC0;->AA7:LX/0nkN;

    if-eqz v9, :cond_10

    const v0, 0x1850c3ae

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0K2v;

    invoke-direct {v1, v0}, LX/0K2v;-><init>(LX/06cn;)V

    sget-object v0, LX/0Uc7;->A00:LX/0Uc7;

    invoke-virtual {v0, v1, v10}, LX/0Uc7;->A0X(LX/0K2v;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {v5, v15, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v15, LX/0cC0;->AA9:LX/0nkN;

    if-eqz v9, :cond_23

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_13
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ym4;

    iget-object v0, v0, LX/0Ym4;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_10
    const/4 v0, 0x0

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    goto :goto_11

    :cond_12
    const/4 v0, 0x0

    goto :goto_10

    :cond_13
    const/4 v0, 0x0

    goto :goto_f

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_15
    const-wide/16 v0, -0x1

    goto/16 :goto_d

    :cond_16
    if-eqz v2, :cond_17

    const-string v0, "EXPLICIT_PREFERENCE"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    move-object v1, v14

    :cond_18
    new-instance v2, LX/0N5R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0N5R;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0N5R;->A01:Ljava/lang/Long;

    iput-object v14, v2, LX/0N5R;->A00:Ljava/lang/Long;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_19
    move-object v2, v9

    goto/16 :goto_a

    :cond_1a
    move-object v1, v11

    goto/16 :goto_9

    :cond_1b
    move-object/from16 v20, v9

    :cond_1c
    move-object v2, v9

    if-eqz p3, :cond_1d

    goto/16 :goto_b

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_1e
    move-object v0, v10

    goto/16 :goto_7

    :cond_1f
    move-object v10, v9

    if-eqz p3, :cond_20

    if-eqz v16, :cond_20

    goto/16 :goto_5

    :cond_20
    move-object v11, v9

    if-eqz p3, :cond_21

    goto/16 :goto_6

    :cond_21
    move-object/from16 v19, v9

    goto/16 :goto_8

    :cond_22
    const/16 p0, -0x1

    goto/16 :goto_4

    :cond_23
    const/4 v1, 0x0

    :cond_24
    invoke-virtual {v5, v15, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->AA8:LX/0nkN;

    if-eqz v9, :cond_47

    sget-object v0, LX/0Ym4;->A03:LX/0Ym4;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v9

    const/4 v0, 0x1

    if-ne v9, v0, :cond_47

    const v0, -0x5e64278a

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    new-instance v0, LX/0K3B;

    invoke-direct {v0, v9}, LX/0K3B;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0Uc7;->A05(LX/0K3B;)Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A16:LX/0nkN;

    if-eqz v3, :cond_46

    iget-object v0, v3, LX/0N20;->A00:Ljava/lang/String;

    :goto_15
    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0cC0;->A9f:LX/0nkN;

    if-eqz v3, :cond_45

    iget-object v1, v3, LX/0N20;->A01:Ljava/lang/String;

    :goto_16
    invoke-virtual {v5, v0, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_25
    sget-object v1, LX/0cBr;->A1g:LX/0nkN;

    const/4 v3, 0x6

    new-instance v0, LX/03ev;

    invoke-direct {v0, v3}, LX/03ev;-><init>(I)V

    invoke-static {v6, v0}, LX/0NbT;->A0a(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_26

    invoke-static {v10}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0WpI;->A00(Ljava/lang/String;)LX/0P9D;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v3, v0, LX/0P9D;->A01:Ljava/lang/String;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_26
    const/4 v0, 0x0

    :goto_17
    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A5Z:LX/0nkN;

    if-eqz v4, :cond_44

    iget-boolean v0, v4, LX/021P;->A2q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_18
    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v9, LX/0cC0;->A6C:LX/0nkN;

    if-eqz v4, :cond_43

    invoke-direct {v8}, LX/0mrx;->A01()LX/0l2l;

    move-result-object v3

    const v0, 0x5d107eae

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K4I;

    invoke-direct {v0, v1}, LX/0K4I;-><init>(LX/06cn;)V

    invoke-virtual {v3, v4, v0}, LX/0l2l;->A0D(LX/021P;LX/0K4I;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_19
    invoke-virtual {v5, v9, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A5z:LX/0nkN;

    if-eqz v4, :cond_42

    iget-object v0, v4, LX/021P;->A1O:Ljava/lang/Boolean;

    :goto_1a
    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A6e:LX/0nkN;

    const v0, 0x432f8eb7

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    if-eqz p3, :cond_28

    sget-object v15, LX/0cC0;->A3W:LX/0nkN;

    invoke-direct {v8}, LX/0mrx;->A01()LX/0l2l;

    move-result-object v9

    const v0, 0x2fd0aa1b

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v12, v0, v14}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0H3d;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, LX/0l2l;->A0Q(LX/0H3d;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v15, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    iget-boolean v0, v13, LX/0iXl;->A03:Z

    if-nez v0, :cond_28

    invoke-direct {v8}, LX/0mrx;->A01()LX/0l2l;

    move-result-object v3

    const v9, 0x2f049b89

    invoke-interface {v6, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K4G;

    invoke-direct {v0, v1}, LX/0K4G;-><init>(LX/06cn;)V

    invoke-virtual {v3, v0}, LX/0l2l;->A0P(LX/0K4G;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0cC0;->A8p:LX/0nkN;

    invoke-virtual {v5, v0, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    if-nez v16, :cond_27

    invoke-direct {v8}, LX/0mrx;->A01()LX/0l2l;

    move-result-object v3

    invoke-interface {v6, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K4G;

    invoke-direct {v0, v1}, LX/0K4G;-><init>(LX/06cn;)V

    invoke-virtual {v3, v0}, LX/0l2l;->A0P(LX/0K4G;)Ljava/lang/String;

    move-result-object v1

    :cond_27
    if-eqz v1, :cond_28

    iget-object v0, v8, LX/0mrx;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/0cC0;->A4J:LX/0nkN;

    invoke-virtual {v5, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_28
    sget-object v1, LX/0cC0;->A4o:LX/0nkN;

    const v0, -0x4651df99

    invoke-interface {v6, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v3, LX/0cC0;->A3g:LX/0nkN;

    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v9, 0xd1b

    invoke-interface {v6, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07kJ;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    if-eqz p3, :cond_2c

    sget-object v1, LX/0cC0;->A7E:LX/0nkN;

    if-eqz v20, :cond_41

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0FKS;->A00:Ljava/lang/Long;

    :goto_1b
    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->AAZ:LX/0nkN;

    if-eqz v20, :cond_40

    move-object/from16 v0, v20

    iget-object v3, v0, LX/0FKS;->A01:Ljava/util/List;

    if-eqz v3, :cond_40

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1c
    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    iget-boolean v0, v13, LX/0iXl;->A00:Z

    if-nez v0, :cond_2a

    sget-object v3, LX/0cC0;->A0V:LX/0nkN;

    invoke-direct {v8}, LX/0mrx;->A01()LX/0l2l;

    if-nez v11, :cond_29

    const v11, -0x45c48746

    invoke-interface {v6, v11}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v12, v11, v14}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0H3c;

    invoke-direct {v11, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_29
    const v0, -0x4b053786

    iget-object v1, v11, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v1, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x720ad979

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0l2l;->A00(LX/06cn;LX/0nkP;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A0W:LX/0nkN;

    if-eqz v2, :cond_3f

    iget-object v0, v2, LX/0N5R;->A01:Ljava/lang/Long;

    :goto_1d
    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A0X:LX/0nkN;

    if-eqz v2, :cond_3e

    iget-object v0, v2, LX/0N5R;->A02:Ljava/lang/String;

    :goto_1e
    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_2a
    sget-object v3, LX/0cC0;->A7W:LX/0nkN;

    invoke-direct {v8}, LX/0mrx;->A01()LX/0l2l;

    const v0, 0x3394f54c

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0YQj;->A04:LX/0YQj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const v0, 0x2e54450c

    invoke-interface {v1, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x208ec1a4

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x709414a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3d

    const v0, 0x3497bf

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3d

    :goto_1f
    invoke-virtual {v5, v3, v2}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A2B:LX/0nkN;

    invoke-direct {v8}, LX/0mrx;->A01()LX/0l2l;

    const v0, -0x6016a0e3

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x65575123

    invoke-interface {v2, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x4e08056d

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3c

    const v0, -0x6f75ef9e

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_20
    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    iget-boolean v0, v13, LX/0iXl;->A02:Z

    if-nez v0, :cond_2b

    sget-object v2, LX/0cC0;->A2p:LX/0nkN;

    const v0, 0x355b0fe6

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0MxB;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_21
    invoke-virtual {v5, v2, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_2b
    iget-boolean v0, v13, LX/0iXl;->A01:Z

    if-nez v0, :cond_2c

    sget-object v2, LX/0cC0;->A2o:LX/0nkN;

    const v0, 0x56e7600f

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0MxB;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_22
    invoke-virtual {v5, v2, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_2c
    iget-object v0, v8, LX/0mrx;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0R12;

    if-eqz v13, :cond_2d

    invoke-virtual {v13}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v1, v8, LX/0mrx;->A01:LX/0Tla;

    if-eqz v1, :cond_39

    iget-object v0, v8, LX/0mrx;->A03:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    :goto_23
    instance-of v0, v1, LX/0Dmd;

    if-eqz v0, :cond_37

    sget-object v2, LX/0cC0;->A1f:LX/0nkN;

    check-cast v1, LX/0Dmd;

    iget-object v0, v1, LX/0Dmd;->A01:LX/0Gou;

    iget-object v0, v0, LX/0Gou;->A00:LX/0Gxa;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cC0;->A1c:LX/0nkN;

    iget-object v0, v1, LX/0Dmd;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cC0;->A1d:LX/0nkN;

    iget v0, v1, LX/0Dmd;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_24
    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v5, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_2d
    sget-object v3, LX/0cC0;->A7C:LX/0nkN;

    invoke-direct {v8}, LX/0mrx;->A01()LX/0l2l;

    const v0, 0x5bc08b53

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x567fdb13

    invoke-interface {v0, v2}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v12, v2, v14}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v11, LX/0NJz;->A00:LX/0NJz;

    const v2, -0xf550ff8

    invoke-interface {v1, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bre;

    invoke-direct {v0, v1}, LX/0Bre;-><init>(LX/06cn;)V

    invoke-virtual {v11, v10, v0}, LX/0NJz;->A07(Lcom/instagram/common/session/UserSession;LX/0Bre;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A7A:LX/0nkN;

    invoke-direct {v8}, LX/0mrx;->A01()LX/0l2l;

    move-result-object v18

    invoke-interface {v6, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0Bre;

    invoke-direct {v2, v0}, LX/0Bre;-><init>(LX/06cn;)V

    const/16 v0, 0xb

    new-instance v3, LX/0egM;

    invoke-direct {v3, v0}, LX/0egM;-><init>(I)V

    const v0, 0x32da0e38

    invoke-static {v6, v3, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result p2

    invoke-static {v6, v10}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x7

    new-instance v3, LX/03ev;

    invoke-direct {v3, v0}, LX/03ev;-><init>(I)V

    const v0, 0x456f0ba

    invoke-static {v6, v3, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    invoke-virtual/range {v18 .. v23}, LX/0l2l;->A0G(Lcom/instagram/common/session/UserSession;LX/0Bre;Ljava/lang/String;IZ)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cC0;->A3c:LX/0nkN;

    invoke-virtual {v8}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0NGz;->A05(LX/0L44;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_36

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_25
    invoke-virtual {v5, v2, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cC0;->A3a:LX/0nkN;

    invoke-virtual {v8}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v10, v0, v1}, LX/0NGz;->A03(Lcom/instagram/common/session/UserSession;LX/0L44;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_35

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_26
    invoke-virtual {v5, v2, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    if-eqz p3, :cond_2e

    sget-object v2, LX/0cC0;->A3b:LX/0nkN;

    invoke-virtual {v8}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v10, v0, v1}, LX/0NGz;->A04(Lcom/instagram/common/session/UserSession;LX/0L44;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_34

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_27
    invoke-virtual {v5, v2, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_2e
    sget-object v11, LX/0cC0;->A3X:LX/0nkN;

    const v0, 0xa0d1145

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0NGz;->A06(LX/06cn;)Ljava/util/List;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_48

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_28
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01AD;

    iget-object v14, v0, LX/01AD;->A00:Ljava/util/Map;

    new-instance v13, LX/0nkP;

    invoke-direct {v13}, LX/0nkP;-><init>()V

    sget-object v2, LX/0c5l;->A03:LX/0nkN;

    const-string v0, "item_type"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_33

    check-cast v1, Ljava/lang/String;

    :goto_29
    invoke-virtual {v13, v2, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0c5l;->A04:LX/0nkN;

    const-string/jumbo v0, "user_id"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_32

    check-cast v1, Ljava/lang/String;

    :goto_2a
    invoke-virtual {v13, v2, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0c5l;->A02:LX/0nkN;

    const-string/jumbo v0, "repost_id"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_31

    check-cast v1, Ljava/lang/String;

    :goto_2b
    invoke-virtual {v13, v2, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0c5l;->A01:LX/0nkN;

    const-string v0, "comment_id"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_30

    check-cast v1, Ljava/lang/String;

    :goto_2c
    invoke-virtual {v13, v2, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0c5l;->A00:LX/0nkN;

    const-string v0, "blend_id"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2f

    check-cast v1, Ljava/lang/String;

    :goto_2d
    invoke-virtual {v13, v2, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_2f
    move-object v1, v12

    goto :goto_2d

    :cond_30
    move-object v1, v12

    goto :goto_2c

    :cond_31
    move-object v1, v12

    goto :goto_2b

    :cond_32
    move-object v1, v12

    goto :goto_2a

    :cond_33
    move-object v1, v12

    goto :goto_29

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_27

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_26

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_25

    :cond_37
    instance-of v0, v1, LX/0Dmc;

    if-eqz v0, :cond_38

    sget-object v2, LX/0cC0;->A1b:LX/0nkN;

    check-cast v1, LX/0Dmc;

    iget-object v0, v1, LX/0Dmc;->A00:LX/0HBW;

    filled-new-array {v0}, [LX/0HBW;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_24

    :cond_38
    sget-object v0, LX/0Qrw;->A00:LX/0Qrw;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v0, LX/0Qrx;->A00:LX/0Qrx;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_39
    sget-object v15, LX/0MbT;->A00:LX/0MbT;

    sget-object v0, LX/0MzO;->A00:LX/0MzO;

    invoke-virtual {v0, v13, v10}, LX/0MzO;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0MsM;->A00:LX/0MsM;

    const/16 v1, 0x38

    new-instance v0, LX/0Sbo;

    invoke-direct {v0, v2, v1}, LX/0Sbo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v13, v10, v3, v0}, LX/0MbT;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0Tla;

    move-result-object v1

    iput-object v11, v8, LX/0mrx;->A03:Ljava/lang/String;

    iput-object v1, v8, LX/0mrx;->A01:LX/0Tla;

    goto/16 :goto_23

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_22

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_3c
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_3d
    const/4 v2, 0x0

    goto/16 :goto_1f

    :cond_3e
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_3f
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_42
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_43
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_18

    :sswitch_0
    const-string/jumbo v0, "swipe_backward"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/0YkC;->A05:LX/0YkC;

    goto/16 :goto_17

    :sswitch_1
    const-string/jumbo v0, "swipe_forward"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/0YkC;->A06:LX/0YkC;

    goto/16 :goto_17

    :sswitch_2
    const-string v0, "from_series_page"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/0YkC;->A03:LX/0YkC;

    goto/16 :goto_17

    :sswitch_3
    const-string v0, "auto_advance"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/0YkC;->A02:LX/0YkC;

    goto/16 :goto_17

    :sswitch_4
    const-string/jumbo v0, "playlist_episode_selection"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/0YkC;->A04:LX/0YkC;

    goto/16 :goto_17

    :cond_45
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_46
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_47
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_48
    move-object v0, v12

    goto :goto_2e

    :cond_49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2e
    invoke-virtual {v5, v11, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    const v13, 0x62cc98b7

    invoke-interface {v6, v13}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0IYB;

    invoke-direct {v0, v12, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_4a
    const/4 v3, 0x0

    :cond_4b
    const/4 v11, 0x0

    goto :goto_30

    :cond_4c
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_4b

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gvy;->A0A:LX/0Gvy;

    const v0, -0x7c0fe1a3

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    :goto_30
    if-nez v16, :cond_4e

    invoke-interface {v6, v13}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0IYB;

    invoke-direct {v0, v12, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_4d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    :cond_4e
    if-eqz v3, :cond_51

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x77ce92d8

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_51

    const v0, 0x597a051

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-interface {v0, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    :goto_32
    const v0, -0x6b41b3a2

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    sget-object v0, LX/0Gvy;->A03:LX/0Gvy;

    if-ne v11, v0, :cond_4f

    if-eqz v2, :cond_4f

    sget-object v0, LX/0cC0;->A0q:LX/0nkN;

    invoke-virtual {v5, v0, v2}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_4f
    if-eqz v4, :cond_50

    invoke-virtual {v4}, LX/021P;->A0w()Z

    move-result v0

    if-nez v0, :cond_50

    invoke-static {v10, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ff100565aa6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_50

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Position unset for media with id: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". in container module: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    return-object v5

    :cond_51
    const/4 v2, 0x0

    goto :goto_32

    :sswitch_data_0
    .sparse-switch
        -0x79b1c0b8 -> :sswitch_0
        -0x726e6140 -> :sswitch_1
        -0x363f29be -> :sswitch_2
        0x3ae60df2 -> :sswitch_3
        0x7d8d871b -> :sswitch_4
    .end sparse-switch
.end method

.method private final A01()LX/0l2l;
    .locals 1

    iget-object v0, p0, LX/0mrx;->A0H:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l2l;

    return-object v0
.end method

.method private final A02(LX/0nkP;)V
    .locals 3

    sget-object v1, LX/0cC0;->A88:LX/0nkN;

    iget-object v0, p0, LX/0mrx;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A7Q:LX/0nkN;

    iget-object v0, p0, LX/0mrx;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A90:LX/0nkN;

    iget-object v0, p0, LX/0mrx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A14:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A91:LX/0nkN;

    iget-object v0, p0, LX/0mrx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1J:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cC0;->A92:LX/0nkN;

    iget-object v0, p0, LX/0mrx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-virtual {p1, v2, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cC0;->A97:LX/0nkN;

    iget-object v1, p0, LX/0mrx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2A:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cC0;->A89:LX/0nkN;

    iget-object v1, p0, LX/0mrx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2G:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cC0;->A0q:LX/0nkN;

    iget-object v1, p0, LX/0mrx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cC0;->A1U:LX/0nkN;

    iget-object v1, p0, LX/0mrx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1H:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/0mrx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1}, LX/0Jm5;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00:Ljava/lang/String;

    :cond_1
    :goto_1
    invoke-virtual {p1, v2, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cC0;->A93:LX/0nkN;

    iget-object v1, p0, LX/0mrx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-virtual {p1, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A39:LX/0nkN;

    iget-object v0, p0, LX/0mrx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1R:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A37:LX/0nkN;

    iget-object v0, p0, LX/0mrx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1P:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A38:LX/0nkN;

    iget-object v0, p0, LX/0mrx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Q:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 2

    iget-object v1, p0, LX/0mrx;->A0I:LX/0Q3r;

    invoke-virtual {p0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Q3r;->A00(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0mrx;->A0L:LX/0iXl;

    invoke-static {p1, v0, p0, v1}, LX/0mrx;->A00(LX/0K3q;LX/0iXl;LX/0mrx;Z)LX/0nkP;

    move-result-object v0

    return-object v0
.end method

.method public final Fm4(Ljava/util/HashMap;)LX/0nkP;
    .locals 4

    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    iget-object v0, p0, LX/0mrx;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0mrx;->A0K:LX/0nkP;

    if-nez v0, :cond_0

    new-instance v0, LX/0nkP;

    invoke-direct {v0}, LX/0nkP;-><init>()V

    invoke-direct {p0, v0}, LX/0mrx;->A02(LX/0nkP;)V

    iput-object v0, p0, LX/0mrx;->A0K:LX/0nkP;

    :cond_0
    invoke-virtual {v3, v0}, LX/0nkP;->A2M(LX/0nkP;)V

    :goto_0
    sget-object v1, LX/0cC0;->AAW:LX/0nkN;

    iget-object v2, p0, LX/0mrx;->A0A:LX/03Zy;

    invoke-virtual {v2}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A1V:LX/0nkN;

    invoke-virtual {v2}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cC0;->A0G:LX/0nkN;

    iget-object v0, p0, LX/0mrx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_1
    invoke-virtual {v3, v2, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0mrx;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/0cC0;->A8S:LX/0nkN;

    invoke-virtual {v3, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0TCP;->A02:LX/0nkN;

    invoke-virtual {v3, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_2
    iget-object v1, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/0cC0;->A8X:LX/0nkN;

    invoke-virtual {v3, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0TCP;->A03:LX/0nkN;

    invoke-virtual {v3, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_3
    iget-object v1, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/0TCP;->A01:LX/0nkN;

    invoke-virtual {v3, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_4
    iget-object v1, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, LX/0TCP;->A00:LX/0nkN;

    invoke-virtual {v3, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_5
    return-object v3

    :cond_6
    invoke-direct {p0, v3}, LX/0mrx;->A02(LX/0nkP;)V

    goto :goto_0
.end method

.method public final getModuleClass()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0mrx;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const/16 v0, 0x36a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0mrx;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0mrx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    :cond_1
    const-string v0, "clips_viewer_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2z:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_3

    const-string/jumbo v2, "teen_projects"

    :cond_2
    :goto_0
    iput-object v2, p0, LX/0mrx;->A02:Ljava/lang/String;

    return-object v2

    :cond_3
    const-string v0, "clips_viewer_clips_tab"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0mrx;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/082z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "clips_viewer_homecoming_fyp"

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
