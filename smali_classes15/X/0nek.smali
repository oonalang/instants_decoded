.class public final LX/0nek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17ze;


# static fields
.field public static final A0L:LX/0kuO;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsViewerAnalyticsModule"


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:LX/0yaB;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/0OlD;

.field public final A09:LX/0OlD;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/01tQ;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:LX/14ze;

.field public final A0G:LX/14ze;

.field public final A0H:LX/14ze;

.field public final A0I:LX/01iH;

.field public final A0J:Ljava/lang/String;

.field public volatile A0K:LX/0qa7;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v1, 0x0

    new-instance v0, LX/0kuO;

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0kuO;-><init>(ZZZZZ)V

    sput-object v0, LX/0nek;->A0L:LX/0kuO;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/01iH;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nek;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0nek;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p4, p0, LX/0nek;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/0nek;->A0I:LX/01iH;

    iput-object p5, p0, LX/0nek;->A0J:Ljava/lang/String;

    invoke-static {p2}, LX/03jd;->A00(Lcom/instagram/common/session/UserSession;)LX/01tQ;

    move-result-object v0

    iput-object v0, p0, LX/0nek;->A0B:LX/01tQ;

    const v0, 0x3001d

    invoke-static {v0}, LX/0MCN;->A00(I)LX/0OlD;

    move-result-object v0

    iput-object v0, p0, LX/0nek;->A08:LX/0OlD;

    const v0, 0x28027

    invoke-static {v0}, LX/0MCN;->A00(I)LX/0OlD;

    move-result-object v0

    iput-object v0, p0, LX/0nek;->A09:LX/0OlD;

    const/16 v1, 0x1c

    new-instance v0, LX/0iml;

    invoke-direct {v0, p0, v1}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0nek;->A0H:LX/14ze;

    const/16 v1, 0x18

    new-instance v0, LX/0iml;

    invoke-direct {v0, p0, v1}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0nek;->A0D:LX/14ze;

    const/16 v1, 0x19

    new-instance v0, LX/0iml;

    invoke-direct {v0, p0, v1}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0nek;->A0E:LX/14ze;

    const/16 v1, 0x1a

    new-instance v0, LX/0iml;

    invoke-direct {v0, p0, v1}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0nek;->A0F:LX/14ze;

    const/16 v1, 0x1b

    new-instance v0, LX/0iml;

    invoke-direct {v0, p0, v1}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0nek;->A0G:LX/14ze;

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    iput-object v0, p0, LX/0nek;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    iput-object v0, p0, LX/0nek;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    iput-object v0, p0, LX/0nek;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0K41;LX/0kuO;LX/0nek;Z)LX/0qa7;
    .locals 21

    const/4 v9, 0x0

    const v0, -0x3921341b

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v8

    sget-object v14, LX/0284;->A00:LX/0284;

    const/4 v13, 0x0

    move-object/from16 v10, p2

    invoke-virtual {v10, v13}, LX/0nek;->G0j(Ljava/util/HashMap;)LX/0qa7;

    move-result-object v7

    iget-object v0, v10, LX/0nek;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10xe;

    if-eqz v1, :cond_4

    invoke-static {v8}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/10xe;->CeI(Ljava/lang/String;)LX/0mln;

    move-result-object v6

    if-nez v6, :cond_a

    iget-object v5, v10, LX/0nek;->A0A:Lcom/instagram/common/session/UserSession;

    const v0, 0x44a1b575

    invoke-static {v8, v0, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v9}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0IQh;

    invoke-direct {v0, v13, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/0951;->A06(Ljava/util/Collection;)I

    move-result v12

    :goto_1
    const/16 v1, 0x11

    new-instance v0, LX/0eb3;

    invoke-direct {v0, v1}, LX/0eb3;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0J(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    new-instance v0, LX/0saj;

    invoke-direct {v0, v1}, LX/0saj;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0L(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x6

    new-instance v0, LX/0saj;

    invoke-direct {v0, v1}, LX/0saj;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0A(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    const v0, 0x31c8943b

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K4w;

    invoke-direct {v0, v1}, LX/0K4w;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0luO;->A06(LX/0K4w;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x6d82c9f0

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v9}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0IQv;

    invoke-direct {v0, v13, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v6, v13

    goto :goto_3

    :cond_5
    invoke-static {v4}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v11, 0x0

    :cond_7
    if-eqz v6, :cond_8

    const/4 v4, 0x0

    if-eqz v11, :cond_9

    :cond_8
    move v4, v12

    :cond_9
    const/4 v0, 0x7

    new-instance v1, LX/05Tf;

    invoke-direct {v1, v0}, LX/05Tf;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    const v0, 0x3412344

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x6cebdf35

    invoke-static {v1, v14, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0M8R;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v5, v0, v4, v3}, LX/0lpQ;->A02(Lcom/instagram/common/session/UserSession;LX/0M8R;IZ)LX/0mln;

    move-result-object v6

    :cond_a
    :goto_3
    const/4 v1, -0x1

    if-eqz v6, :cond_20

    iget v4, v6, LX/0mln;->A0B:I

    :goto_4
    iget-object v0, v10, LX/0nek;->A0E:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v16

    move-object/from16 v15, p1

    if-eqz p3, :cond_1d

    if-eqz v16, :cond_1d

    invoke-static {v8}, LX/0EW9;->A00(LX/06cp;)LX/0EW9;

    move-result-object v2

    :goto_5
    iget-boolean v0, v15, LX/0kuO;->A00:Z

    if-nez v0, :cond_1e

    const v5, -0x45c48746

    invoke-static {v8, v5, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const-string v0, "itas-android"

    invoke-static {v0, v14, v5}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v12, LX/0GwA;

    invoke-direct {v12, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_6
    invoke-static {v4}, LX/00C1;->A02(I)I

    move-result v3

    if-eq v3, v1, :cond_1f

    iget-object v0, v10, LX/0nek;->A08:LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxI;

    if-nez v2, :cond_1c

    invoke-static {v8}, LX/0EW9;->A00(LX/06cp;)LX/0EW9;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0, v3}, LX/0lxI;->A0L(LX/0EW9;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :goto_8
    const v0, -0x47eb5cb3

    invoke-interface {v8, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v17, LX/0RUQ;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, LX/0RUQ;-><init>(LX/06cp;)V

    if-eqz p3, :cond_19

    iget-object v0, v10, LX/0nek;->A09:LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ajy;

    iget-object v3, v10, LX/0nek;->A0A:Lcom/instagram/common/session/UserSession;

    const v0, 0x15d97018

    invoke-interface {v8, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0FH8;

    invoke-direct {v0, v1}, LX/0FH8;-><init>(LX/06cp;)V

    invoke-virtual {v5, v13, v3, v0}, LX/0ajy;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0FH8;)LX/0FVw;

    move-result-object v20

    iget-boolean v0, v15, LX/0kuO;->A00:Z

    if-nez v0, :cond_1a

    iget-object v0, v10, LX/0nek;->A08:LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    if-nez v12, :cond_18

    const v1, -0x45c48746

    invoke-static {v8, v1, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const-string v0, "itas-android"

    invoke-static {v0, v14, v1}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GwA;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_9
    const v1, -0x4b053786

    invoke-static {v0, v1}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const v0, 0x720ad979

    invoke-static {v1, v0, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v7}, LX/0lxI;->A00(LX/06cp;LX/0qa7;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v0, v7}, LX/0lxI;->A06(LX/06cp;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    sget-object v3, LX/0glZ;->A36:LX/0qa6;

    invoke-virtual {v7, v3}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v3

    if-nez v3, :cond_b

    const v3, -0x6bb48b5c

    invoke-interface {v0, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_17

    const v0, -0x743274d1

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :cond_b
    :goto_a
    if-nez v5, :cond_14

    if-nez v1, :cond_14

    move-object v3, v13

    :goto_b
    if-eqz v6, :cond_1b

    iget-object v13, v10, LX/0nek;->A0A:Lcom/instagram/common/session/UserSession;

    const v0, 0x55ddd25

    invoke-interface {v8, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v11, LX/0K2w;

    invoke-direct {v11, v0}, LX/0K2w;-><init>(LX/06cp;)V

    iget-object v0, v6, LX/0mln;->A4q:LX/0gFl;

    iget-object v1, v0, LX/0gFl;->A00:Ljava/lang/Object;

    sget-object v0, LX/0QI7;->A04:LX/0QI7;

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v6, LX/0mln;->A4p:LX/0gFl;

    iget-object v1, v0, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v10, LX/0nek;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-static {v11, v13, v1, v5, v0}, LX/05tb;->A09(LX/0K2w;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0S2E;

    move-result-object v11

    iget-object v13, v11, LX/0S2E;->A02:Ljava/util/ArrayList;

    :goto_c
    sget-object v5, LX/0glZ;->A1P:LX/0qa6;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, LX/0mln;->A0z()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    iget v0, v6, LX/0mln;->A0E:I

    int-to-long v0, v0

    :goto_d
    invoke-static {v5, v7, v0, v1}, LX/0qa7;->A5A(LX/0qa6;LX/0qa7;J)V

    if-eqz p3, :cond_d

    sget-object v1, LX/0glZ;->A18:LX/0qa6;

    iget-object v0, v10, LX/0nek;->A08:LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxI;

    if-nez v2, :cond_c

    invoke-static {v8}, LX/0EW9;->A00(LX/06cp;)LX/0EW9;

    move-result-object v2

    :cond_c
    invoke-virtual {v0, v2, v4}, LX/0lxI;->A0K(LX/0EW9;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v18, LX/0glZ;->A1B:LX/0qa6;

    iget-object v0, v10, LX/0nek;->A08:LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lxI;

    const v1, -0x26bbfdb1

    invoke-static {v8, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v5

    const-string v0, "itas-android"

    invoke-static {v0, v14, v1}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0Guh;

    invoke-direct {v0, v1, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v2, v0, v4}, LX/0lxI;->A0H(LX/0Guh;I)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v7, v0, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A1F:LX/0qa6;

    move-object/from16 v0, v19

    invoke-virtual {v7, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A1G:LX/0qa6;

    invoke-static/range {v19 .. v19}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_d
    sget-object v19, LX/0glZ;->A3X:LX/0qa6;

    iget-object v0, v10, LX/0nek;->A08:LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0lxI;

    iget-object v5, v10, LX/0nek;->A0A:Lcom/instagram/common/session/UserSession;

    const v0, 0x3284de2c

    invoke-static {v8, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v4, "itas-android"

    invoke-static {v4, v14, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GwF;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object v1, v0

    move-object/from16 v0, v18

    invoke-virtual {v0, v5, v1}, LX/0lxI;->A0J(Lcom/instagram/common/session/UserSession;LX/0GwF;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v7, v0, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A3y:LX/0qa6;

    invoke-static {v6}, LX/0lnY;->A02(LX/0mln;)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/0qa7;->A5C(LX/0qa6;LX/0qa7;Z)V

    sget-object v1, LX/0glZ;->A53:LX/0qa6;

    if-eqz v6, :cond_12

    iget-boolean v0, v6, LX/0mln;->A3g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_e
    invoke-virtual {v7, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A8i:LX/0qa6;

    if-eqz v6, :cond_11

    iget-object v0, v6, LX/0mln;->A2I:Ljava/lang/String;

    :goto_f
    invoke-virtual {v7, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A8j:LX/0qa6;

    if-eqz v6, :cond_10

    iget-object v0, v6, LX/0mln;->A2J:Ljava/lang/String;

    :goto_10
    invoke-virtual {v7, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    if-eqz p3, :cond_23

    iget-boolean v0, v15, LX/0kuO;->A04:Z

    if-nez v0, :cond_e

    sget-object v1, LX/0glZ;->A41:LX/0qa6;

    iget-object v0, v10, LX/0nek;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v7, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_e
    sget-object v1, LX/0glZ;->AA4:LX/0qa6;

    if-eqz v13, :cond_f

    invoke-static {v8, v5}, LX/0RVr;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {v7, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->AA6:LX/0qa6;

    if-eqz v13, :cond_21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_12
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a3S;

    iget-object v0, v0, LX/0a3S;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_f
    const/4 v0, 0x0

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    goto :goto_10

    :cond_11
    const/4 v0, 0x0

    goto :goto_f

    :cond_12
    const/4 v0, 0x0

    goto :goto_e

    :cond_13
    const-wide/16 v0, -0x1

    goto/16 :goto_d

    :cond_14
    if-eqz v3, :cond_15

    const-string v0, "EXPLICIT_PREFERENCE"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    move-object v11, v5

    :cond_16
    new-instance v3, LX/0FWv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0FWv;->A02:Ljava/lang/String;

    iput-object v11, v3, LX/0FWv;->A01:Ljava/lang/Long;

    iput-object v5, v3, LX/0FWv;->A00:Ljava/lang/Long;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_17
    move-object v3, v13

    goto/16 :goto_a

    :cond_18
    move-object v0, v12

    goto/16 :goto_9

    :cond_19
    move-object/from16 v20, v13

    :cond_1a
    move-object v3, v13

    if-eqz p3, :cond_1b

    goto/16 :goto_b

    :cond_1b
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_1c
    move-object v0, v2

    goto/16 :goto_7

    :cond_1d
    move-object v2, v13

    if-eqz p3, :cond_1e

    if-eqz v16, :cond_1e

    goto/16 :goto_5

    :cond_1e
    move-object v12, v13

    if-eqz p3, :cond_1f

    goto/16 :goto_6

    :cond_1f
    move-object/from16 v19, v13

    goto/16 :goto_8

    :cond_20
    const/4 v4, -0x1

    goto/16 :goto_4

    :cond_21
    const/4 v1, 0x0

    :cond_22
    invoke-virtual {v7, v2, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v18, LX/0glZ;->AA5:LX/0qa6;

    if-eqz v13, :cond_45

    sget-object v0, LX/0a3S;->A03:LX/0a3S;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_45

    const v0, -0x5e64278a

    invoke-interface {v8, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x6ad81a05

    invoke-static {v4, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0G2s;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/0lxf;->A03(LX/0G2s;)Ljava/lang/String;

    move-result-object v1

    :goto_13
    move-object/from16 v0, v18

    invoke-virtual {v7, v0, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A15:LX/0qa6;

    if-eqz v11, :cond_44

    iget-object v0, v11, LX/0S2E;->A00:Ljava/lang/String;

    :goto_14
    invoke-virtual {v7, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v0, LX/0glZ;->A9c:LX/0qa6;

    if-eqz v11, :cond_43

    iget-object v1, v11, LX/0S2E;->A01:Ljava/lang/String;

    :goto_15
    invoke-virtual {v7, v0, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_23
    sget-object v1, LX/0gl2;->A1f:LX/0qa6;

    const/4 v2, 0x5

    new-instance v0, LX/05Tf;

    invoke-direct {v0, v2}, LX/05Tf;-><init>(I)V

    invoke-static {v8, v0}, LX/0lxh;->A0R(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_24

    invoke-static {v5}, LX/0eEi;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGh;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0YGh;->A01(Ljava/lang/String;)LX/0THD;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v2, v0, LX/0THD;->A01:Ljava/lang/String;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_24
    const/4 v0, 0x0

    :goto_16
    invoke-virtual {v7, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A5X:LX/0qa6;

    if-eqz v6, :cond_42

    iget-boolean v0, v6, LX/0mln;->A2q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_17
    invoke-virtual {v7, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v11, LX/0glZ;->A6A:LX/0qa6;

    if-eqz v6, :cond_41

    iget-object v0, v10, LX/0nek;->A08:LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lxI;

    const v0, 0x5d107eae

    invoke-interface {v8, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K5r;

    invoke-direct {v0, v1}, LX/0K5r;-><init>(LX/06cp;)V

    invoke-virtual {v2, v6, v0}, LX/0lxI;->A0B(LX/0mln;LX/0K5r;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_18
    invoke-virtual {v7, v11, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A5x:LX/0qa6;

    if-eqz v6, :cond_40

    iget-object v0, v6, LX/0mln;->A1O:Ljava/lang/Boolean;

    :goto_19
    invoke-virtual {v7, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A6c:LX/0qa6;

    invoke-static {v8}, LX/0949;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    if-eqz p3, :cond_26

    sget-object v13, LX/0glZ;->A3U:LX/0qa6;

    iget-object v0, v10, LX/0nek;->A08:LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lxI;

    const v0, 0x2fd0aa1b

    invoke-static {v8, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    invoke-static {v4, v14, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GwC;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v0}, LX/0lxI;->A0O(LX/0GwC;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v13, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-boolean v0, v15, LX/0kuO;->A03:Z

    if-nez v0, :cond_26

    iget-object v0, v10, LX/0nek;->A08:LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lxI;

    const v2, 0x2f049b89

    invoke-interface {v8, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GwB;

    invoke-direct {v0, v1, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v0}, LX/0lxI;->A0N(LX/0GwB;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0glZ;->A8m:LX/0qa6;

    invoke-virtual {v7, v0, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    if-nez v16, :cond_25

    iget-object v0, v10, LX/0nek;->A08:LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lxI;

    invoke-interface {v8, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/0GwB;

    invoke-direct {v0, v2, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v0}, LX/0lxI;->A0N(LX/0GwB;)Ljava/lang/String;

    move-result-object v1

    :cond_25
    if-eqz v1, :cond_26

    iget-object v0, v10, LX/0nek;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/0glZ;->A4H:LX/0qa6;

    invoke-virtual {v7, v0, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_26
    sget-object v1, LX/0glZ;->A4m:LX/0qa6;

    const v0, -0x4651df99

    invoke-interface {v8, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v11, LX/0glZ;->A3e:LX/0qa6;

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Zt0;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v11, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    if-eqz p3, :cond_2a

    sget-object v2, LX/0glZ;->A7C:LX/0qa6;

    if-eqz v20, :cond_3f

    move-object/from16 v1, v20

    iget-object v1, v1, LX/0FVw;->A00:Ljava/lang/Long;

    :goto_1a
    invoke-virtual {v7, v2, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->AAW:LX/0qa6;

    if-eqz v20, :cond_3e

    move-object/from16 v1, v20

    iget-object v1, v1, LX/0FVw;->A01:Ljava/util/List;

    if-eqz v1, :cond_3e

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1b
    invoke-virtual {v7, v2, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-boolean v1, v15, LX/0kuO;->A00:Z

    if-nez v1, :cond_28

    sget-object v11, LX/0glZ;->A0V:LX/0qa6;

    iget-object v1, v10, LX/0nek;->A08:LX/0OlD;

    invoke-static {v1}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    if-nez v12, :cond_27

    const v1, -0x45c48746

    invoke-interface {v8, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v4, v14, v9, v1}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v1

    new-instance v12, LX/0GwA;

    invoke-direct {v12, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_27
    const v1, -0x4b053786

    invoke-static {v12, v1}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    const v1, 0x720ad979

    invoke-static {v2, v1, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v1, v7}, LX/0lxI;->A00(LX/06cp;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v11, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A0W:LX/0qa6;

    if-eqz v3, :cond_3d

    iget-object v1, v3, LX/0FWv;->A01:Ljava/lang/Long;

    :goto_1c
    invoke-virtual {v7, v2, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A0X:LX/0qa6;

    if-eqz v3, :cond_3c

    iget-object v1, v3, LX/0FWv;->A02:Ljava/lang/String;

    :goto_1d
    invoke-virtual {v7, v2, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_28
    sget-object v11, LX/0glZ;->A7U:LX/0qa6;

    iget-object v1, v10, LX/0nek;->A08:LX/0OlD;

    invoke-static {v1}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    const v1, 0x3394f54c

    invoke-static {v8, v1, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    sget-object v1, LX/0R3B;->A04:LX/0R3B;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const v1, 0x2e54450c

    invoke-static {v2, v1}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v1, 0x208ec1a4

    invoke-static {v2, v1, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v1, -0x709414a

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_3b

    const v1, 0x3497bf

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3b

    :goto_1e
    invoke-virtual {v7, v11, v3}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A2A:LX/0qa6;

    iget-object v1, v10, LX/0nek;->A08:LX/0OlD;

    invoke-static {v1}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    const v1, -0x6016a0e3

    invoke-static {v8, v1, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v1, -0x65575123

    invoke-static {v3, v1}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v3

    const v1, -0x4e08056d

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3a

    const v1, -0x6f75ef9e

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_1f
    invoke-virtual {v7, v2, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-boolean v1, v15, LX/0kuO;->A02:Z

    if-nez v1, :cond_29

    sget-object v2, LX/0glZ;->A2n:LX/0qa6;

    const v1, 0x355b0fe6

    invoke-static {v8, v1, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v1, v5}, LX/0a1r;->A03(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_20
    invoke-virtual {v7, v2, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_29
    iget-boolean v1, v15, LX/0kuO;->A01:Z

    if-nez v1, :cond_2a

    sget-object v2, LX/0glZ;->A2m:LX/0qa6;

    const v1, 0x56e7600f

    invoke-static {v8, v1, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v1, v5}, LX/0a1r;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_21
    invoke-virtual {v7, v2, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_2a
    iget-object v1, v10, LX/0nek;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A0X(Lkotlin/jvm/functions/Function0;)LX/0Tox;

    move-result-object v12

    if-eqz v12, :cond_2b

    invoke-virtual {v12}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v2, v10, LX/0nek;->A01:LX/0yaB;

    if-eqz v2, :cond_37

    iget-object v1, v10, LX/0nek;->A03:Ljava/lang/String;

    invoke-static {v1, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    :goto_22
    instance-of v1, v2, LX/0UNw;

    if-eqz v1, :cond_35

    sget-object v3, LX/0glZ;->A1e:LX/0qa6;

    check-cast v2, LX/0UNw;

    iget-object v1, v2, LX/0UNw;->A01:LX/0Zfb;

    iget-object v1, v1, LX/0Zfb;->A00:LX/0Zrj;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v3, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v3, LX/0glZ;->A1b:LX/0qa6;

    iget-object v1, v2, LX/0UNw;->A02:Ljava/lang/String;

    invoke-virtual {v7, v3, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v3, LX/0glZ;->A1c:LX/0qa6;

    iget v1, v2, LX/0UNw;->A00:I

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    :goto_23
    check-cast v1, Ljava/io/Serializable;

    invoke-virtual {v7, v3, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_2b
    sget-object v11, LX/0glZ;->A7A:LX/0qa6;

    iget-object v1, v10, LX/0nek;->A08:LX/0OlD;

    invoke-static {v1}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    const v1, 0x5bc08b53

    invoke-static {v8, v1, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v1, 0x567fdb13

    invoke-static {v2, v4, v14, v1}, LX/0968;->A0A(LX/06cp;Ljava/lang/String;Ljava/util/List;I)LX/06cp;

    move-result-object v1

    sget-object v4, LX/0azZ;->A00:LX/0azZ;

    const v3, -0xf550ff8

    invoke-interface {v1, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0EsE;

    invoke-direct {v1, v2}, LX/0EsE;-><init>(LX/06cp;)V

    invoke-virtual {v4, v5, v1}, LX/0azZ;->A07(Lcom/instagram/common/session/UserSession;LX/0EsE;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0131;->A0e(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v11, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A78:LX/0qa6;

    iget-object v1, v10, LX/0nek;->A08:LX/0OlD;

    invoke-static {v1}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0lxI;

    invoke-interface {v8, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v3, LX/0EsE;

    invoke-direct {v3, v1}, LX/0EsE;-><init>(LX/06cp;)V

    const/4 v1, 0x4

    new-instance v4, LX/0saj;

    invoke-direct {v4, v1}, LX/0saj;-><init>(I)V

    const v1, 0x32da0e38

    invoke-static {v8, v4, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result p2

    invoke-static {v8, v5}, LX/0lxL;->A09(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x6

    new-instance v4, LX/05Tf;

    invoke-direct {v4, v1}, LX/05Tf;-><init>(I)V

    const v1, 0x456f0ba

    invoke-static {v8, v4, v1}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p1

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    invoke-virtual/range {v18 .. v23}, LX/0lxI;->A0E(Lcom/instagram/common/session/UserSession;LX/0EsE;Ljava/lang/String;IZ)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v3, LX/0glZ;->A3a:LX/0qa6;

    invoke-virtual {v10}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v1, v2}, LX/0ay0;->A05(LX/0RUQ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_24
    invoke-virtual {v7, v3, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v3, LX/0glZ;->A3Y:LX/0qa6;

    invoke-virtual {v10}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v5, v1, v2}, LX/0ay0;->A03(Lcom/instagram/common/session/UserSession;LX/0RUQ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_25
    invoke-virtual {v7, v3, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    if-eqz p3, :cond_2c

    sget-object v3, LX/0glZ;->A3Z:LX/0qa6;

    invoke-virtual {v10}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v5, v1, v2}, LX/0ay0;->A04(Lcom/instagram/common/session/UserSession;LX/0RUQ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_26
    invoke-virtual {v7, v3, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_2c
    sget-object v11, LX/0glZ;->A3V:LX/0qa6;

    const v1, 0xa0d1145

    invoke-static {v8, v1, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0ay0;->A06(LX/06cp;)Ljava/util/List;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_46

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_27
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A8;

    iget-object v14, v1, LX/01A8;->A00:Ljava/util/Map;

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v4

    sget-object v3, LX/0giZ;->A03:LX/0qa6;

    const-string v1, "item_type"

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_31

    check-cast v2, Ljava/lang/String;

    :goto_28
    invoke-virtual {v4, v3, v2}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v3, LX/0giZ;->A04:LX/0qa6;

    const-string/jumbo v1, "user_id"

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_30

    check-cast v2, Ljava/lang/String;

    :goto_29
    invoke-virtual {v4, v3, v2}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v3, LX/0giZ;->A02:LX/0qa6;

    const-string v1, "repost_id"

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_2f

    check-cast v2, Ljava/lang/String;

    :goto_2a
    invoke-virtual {v4, v3, v2}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v3, LX/0giZ;->A01:LX/0qa6;

    const-string v1, "comment_id"

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_2e

    check-cast v2, Ljava/lang/String;

    :goto_2b
    invoke-virtual {v4, v3, v2}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v3, LX/0giZ;->A00:LX/0qa6;

    const-string v1, "blend_id"

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_2d

    check-cast v2, Ljava/lang/String;

    :goto_2c
    invoke-virtual {v4, v3, v2}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_2d
    move-object v2, v12

    goto :goto_2c

    :cond_2e
    move-object v2, v12

    goto :goto_2b

    :cond_2f
    move-object v2, v12

    goto :goto_2a

    :cond_30
    move-object v2, v12

    goto :goto_29

    :cond_31
    move-object v2, v12

    goto :goto_28

    :cond_32
    const/4 v1, 0x0

    goto/16 :goto_26

    :cond_33
    const/4 v1, 0x0

    goto/16 :goto_25

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_24

    :cond_35
    instance-of v1, v2, LX/0UNr;

    if-eqz v1, :cond_36

    sget-object v3, LX/0glZ;->A1a:LX/0qa6;

    check-cast v2, LX/0UNr;

    iget-object v1, v2, LX/0UNr;->A00:LX/0a1x;

    filled-new-array {v1}, [LX/0a1x;

    move-result-object v1

    invoke-static {v1}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_23

    :cond_36
    sget-object v1, LX/0pmr;->A00:LX/0pmr;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    sget-object v1, LX/0pms;->A00:LX/0pms;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_37
    sget-object v3, LX/0lMA;->A00:LX/0lMA;

    sget-object v1, LX/0lpV;->A00:LX/0lpV;

    invoke-virtual {v1, v12, v5}, LX/0lpV;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    sget-object v13, LX/0ZnB;->A00:LX/0ZnB;

    const/16 v1, 0x3b

    invoke-static {v13, v1}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v1

    invoke-virtual {v3, v12, v5, v2, v1}, LX/0lMA;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0yaB;

    move-result-object v2

    iput-object v11, v10, LX/0nek;->A03:Ljava/lang/String;

    iput-object v2, v10, LX/0nek;->A01:LX/0yaB;

    goto/16 :goto_22

    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_39
    const/4 v1, 0x0

    goto/16 :goto_20

    :cond_3a
    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_3b
    const/4 v3, 0x0

    goto/16 :goto_1e

    :cond_3c
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_3d
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_3e
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_3f
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_42
    const/4 v0, 0x0

    goto/16 :goto_17

    :sswitch_0
    const-string/jumbo v0, "swipe_backward"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0a2v;->A05:LX/0a2v;

    goto/16 :goto_16

    :sswitch_1
    const-string/jumbo v0, "swipe_forward"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0a2v;->A06:LX/0a2v;

    goto/16 :goto_16

    :sswitch_2
    const-string v0, "from_series_page"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0a2v;->A03:LX/0a2v;

    goto/16 :goto_16

    :sswitch_3
    const-string v0, "auto_advance"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0a2v;->A02:LX/0a2v;

    goto/16 :goto_16

    :sswitch_4
    const-string v0, "playlist_episode_selection"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0a2v;->A04:LX/0a2v;

    goto/16 :goto_16

    :cond_43
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_45
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_46
    move-object v1, v12

    goto :goto_2d

    :cond_47
    invoke-static {v13}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_2d
    invoke-virtual {v7, v11, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    const v13, 0x62cc98b7

    invoke-interface {v8, v13}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {v3, v9}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0IQg;

    invoke-direct {v1, v12, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_48
    const/4 v4, 0x0

    :cond_49
    const/4 v11, 0x0

    goto :goto_2f

    :cond_4a
    invoke-static {v4, v9}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v4

    if-eqz v4, :cond_49

    iget-object v3, v4, LX/0bMz;->A01:LX/06cp;

    sget-object v2, LX/0R4e;->A0A:LX/0R4e;

    const v1, -0x7c0fe1a3

    invoke-interface {v3, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    :goto_2f
    if-nez v16, :cond_4c

    invoke-interface {v8, v13}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v3, v9}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0IQg;

    invoke-direct {v1, v12, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_4b
    invoke-static {v4, v9}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v4

    :cond_4c
    if-eqz v4, :cond_4f

    iget-object v2, v4, LX/0bMz;->A01:LX/06cp;

    const v1, 0x77ce92d8

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_4f

    const v1, 0x597a051

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    :goto_31
    invoke-static {v8}, LX/0949;->A0d(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x10

    invoke-static {v1}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    sget-object v1, LX/0R4e;->A03:LX/0R4e;

    if-ne v11, v1, :cond_4d

    if-eqz v3, :cond_4d

    sget-object v1, LX/0glZ;->A0p:LX/0qa6;

    invoke-virtual {v7, v1, v3}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_4d
    if-eqz v6, :cond_4e

    invoke-virtual {v6}, LX/0mln;->A0z()Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-static {v5, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81101400565b66L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_4e

    const/16 v1, 0x5d

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Position unset for media with id: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". in container module: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0OgH;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    return-object v7

    :cond_4f
    const/4 v3, 0x0

    goto :goto_31

    :sswitch_data_0
    .sparse-switch
        -0x79b1c0b8 -> :sswitch_0
        -0x726e6140 -> :sswitch_1
        -0x363f29be -> :sswitch_2
        0x3ae60df2 -> :sswitch_3
        0x7d8d871b -> :sswitch_4
    .end sparse-switch
.end method

.method private final A01(LX/0qa7;)V
    .locals 3

    sget-object v1, LX/0glZ;->A86:LX/0qa6;

    iget-object v0, p0, LX/0nek;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A7O:LX/0qa6;

    iget-object v0, p0, LX/0nek;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A8x:LX/0qa6;

    iget-object v0, p0, LX/0nek;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A13:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A8y:LX/0qa6;

    iget-object v0, p0, LX/0nek;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A8z:LX/0qa6;

    iget-object v0, p0, LX/0nek;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A94:LX/0qa6;

    iget-object v1, p0, LX/0nek;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2A:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A87:LX/0qa6;

    iget-object v1, p0, LX/0nek;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2G:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A0p:LX/0qa6;

    iget-object v1, p0, LX/0nek;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1D:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A1T:LX/0qa6;

    iget-object v1, p0, LX/0nek;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1G:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/0nek;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1}, LX/03gV;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-virtual {p1, v2, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A90:LX/0qa6;

    iget-object v1, p0, LX/0nek;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-virtual {p1, v2, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A37:LX/0qa6;

    iget-object v0, p0, LX/0nek;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Q:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A35:LX/0qa6;

    iget-object v0, p0, LX/0nek;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1O:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A36:LX/0qa6;

    iget-object v0, p0, LX/0nek;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1P:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final EI5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EMF()Z
    .locals 2

    iget-object v1, p0, LX/0nek;->A0I:LX/01iH;

    invoke-virtual {p0}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01iH;->A00(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final G0i(LX/0K41;Ljava/util/HashMap;)LX/0qa7;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0nek;->A0L:LX/0kuO;

    invoke-static {p1, v0, p0, v1}, LX/0nek;->A00(LX/0K41;LX/0kuO;LX/0nek;Z)LX/0qa7;

    move-result-object v0

    return-object v0
.end method

.method public final G0j(Ljava/util/HashMap;)LX/0qa7;
    .locals 4

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v3

    iget-object v0, p0, LX/0nek;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0nek;->A0K:LX/0qa7;

    if-nez v0, :cond_0

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0nek;->A01(LX/0qa7;)V

    iput-object v0, p0, LX/0nek;->A0K:LX/0qa7;

    :cond_0
    invoke-virtual {v3, v0}, LX/0qa7;->A5K(LX/0qa7;)V

    :goto_0
    sget-object v1, LX/0glZ;->AAT:LX/0qa6;

    iget-object v2, p0, LX/0nek;->A0B:LX/01tQ;

    invoke-static {v2}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A1U:LX/0qa6;

    invoke-static {v2}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A0G:LX/0qa6;

    iget-object v0, p0, LX/0nek;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_1
    invoke-virtual {v3, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0nek;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0X(Lkotlin/jvm/functions/Function0;)LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/0glZ;->A8Q:LX/0qa6;

    invoke-virtual {v3, v0, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v0, LX/0giy;->A02:LX/0qa6;

    invoke-virtual {v3, v0, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_2
    iget-object v1, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/0glZ;->A8V:LX/0qa6;

    invoke-virtual {v3, v0, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v0, LX/0giy;->A03:LX/0qa6;

    invoke-virtual {v3, v0, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_3
    iget-object v1, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/0giy;->A01:LX/0qa6;

    invoke-virtual {v3, v0, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_4
    iget-object v1, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, LX/0giy;->A00:LX/0qa6;

    invoke-virtual {v3, v0, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_5
    return-object v3

    :cond_6
    invoke-direct {p0, v3}, LX/0nek;->A01(LX/0qa7;)V

    goto :goto_0
.end method

.method public final getModuleClass()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0nek;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "X.01pM"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0nek;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0nek;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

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

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2y:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_3

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_0
    iput-object v2, p0, LX/0nek;->A02:Ljava/lang/String;

    return-object v2

    :cond_3
    const-string v0, "clips_viewer_clips_tab"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0nek;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/04hP;->A00(Lcom/instagram/common/session/UserSession;)Z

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
