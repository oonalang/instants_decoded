.class public final LX/0Tcc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0Tcc;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0Tcc;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p5, p0, LX/0Tcc;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0Tcc;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput p1, p0, LX/0Tcc;->A00:I

    .line 536870921
    .line 536870922
    const/4 v0, 0x1

    .line 536870923
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(LX/0MjU;LX/0MVl;LX/063t;II)V
    .locals 1

    iput p5, p0, LX/0Tcc;->$t:I

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0Tcc;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tcc;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0Tcc;->A00:I

    iput-object p1, p0, LX/0Tcc;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p4, p0, LX/0Tcc;->A00:I

    iput-object p2, p0, LX/0Tcc;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tcc;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tcc;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0R7H;LX/0Zyk;LX/0FKi;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Tcc;->$t:I

    .line 268435457
    .line 268435458
    iput p4, p0, LX/0Tcc;->A00:I

    .line 268435459
    .line 268435460
    const/16 v0, 0x10

    .line 268435461
    .line 268435462
    if-eq p5, v0, :cond_0

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0Tcc;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0Tcc;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    iput-object p1, p0, LX/0Tcc;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput-object p2, p0, LX/0Tcc;->A02:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p3, p0, LX/0Tcc;->A03:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/0Tcc;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bvp;

    invoke-virtual {v1}, LX/0bvp;->A01()Ljava/lang/Integer;

    move-result-object v7

    iget v11, v0, LX/0Tcc;->A00:I

    invoke-virtual {v1}, LX/0bvp;->A00()LX/0dIa;

    move-result-object v6

    iget-object v8, v1, LX/0bvp;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0PHX;

    iget v12, v1, LX/0bvp;->A01:I

    iget-object v9, v1, LX/0bvp;->A04:Ljava/lang/String;

    invoke-static/range {v4 .. v12}, LX/0XbV;->A00(Landroid/content/Context;LX/0PHX;LX/0dIa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v10, LX/0IIz;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HiW;

    iget-object v1, v1, LX/0HiW;->A00:LX/0Pze;

    iget-object v1, v1, LX/0Pze;->A00:LX/0Prb;

    iget-object v1, v1, LX/0Prb;->A1C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pqs;

    iget-object v2, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v5, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    check-cast v5, LX/021P;

    const/4 v3, 0x0

    iget v8, v0, LX/0Tcc;->A00:I

    iget-object v0, v1, LX/0Pqs;->A01:LX/0NKa;

    iget-object v1, v10, LX/0IIz;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v0 .. v9}, LX/0NKa;->A08(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/0Uem;LX/021P;LX/0IBV;LX/0Csa;IZ)V

    goto/16 :goto_e

    :pswitch_2
    check-cast v10, LX/0Ubw;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Idw;

    iget-object v6, v1, LX/0Idw;->A01:LX/0Pqt;

    iget-object v7, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    iget-object v9, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    check-cast v9, LX/021P;

    const/4 v8, 0x0

    iget v11, v0, LX/0Tcc;->A00:I

    invoke-virtual/range {v6 .. v11}, LX/0Pqt;->A00(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;LX/0Ubw;I)V

    goto/16 :goto_e

    :pswitch_3
    iget v1, v0, LX/0Tcc;->A00:I

    iget-object v4, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v0, LX/0lYA;

    invoke-direct/range {v0 .. v5}, LX/0lYA;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v4, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DL4;

    iget-object v3, v4, LX/0DL4;->A00:LX/0KXL;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-ne v2, v1, :cond_7

    sget-boolean v1, LX/0RBj;->A02:Z

    iget-object v1, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v1

    invoke-virtual {v1}, LX/0RBj;->A02()V

    :cond_0
    :goto_0
    iget-object v1, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NYK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc9;

    move-result-object v1

    iget-object v3, v1, LX/0Tc9;->A0F:Ljava/util/Set;

    iget-object v2, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DL4;

    sget-wide v0, LX/0RlT;->A00:J

    iget-object v0, v2, LX/0DL4;->A00:LX/0KXL;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0KXL;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "tabViewFilter_unknown"

    :cond_1
    :goto_1
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x8a9

    goto/16 :goto_8

    :cond_2
    iget-object v1, v2, LX/0DL4;->A01:LX/0RgH;

    if-eqz v1, :cond_3

    sget-object v0, LX/0IHv;->A00:LX/0IHv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0RgH;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0IHv;->A00:LX/0IHv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v2, LX/0DL4;->A06:Ljava/util/Set;

    invoke-static {v2}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KXK;->A06:LX/0KXK;

    if-eq v1, v0, :cond_5

    invoke-static {v2}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXK;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0KXK;->A01:LX/0L6y;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0L6y;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_4
    const-string v0, "filterPill_unknown"

    goto :goto_1

    :cond_5
    const-string v0, "unknown"

    goto :goto_1

    :cond_6
    sget-boolean v1, LX/0RBj;->A02:Z

    iget-object v1, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v1

    invoke-virtual {v1}, LX/0RBj;->A03()V

    goto :goto_0

    :cond_7
    sget-wide v1, LX/0RlT;->A00:J

    sget-object v1, LX/0KXL;->A08:LX/0KXL;

    if-ne v3, v1, :cond_b

    iget-object v3, v4, LX/0DL4;->A06:Ljava/util/Set;

    sget-object v1, LX/0KXK;->A06:LX/0KXK;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "REQUESTS"

    if-nez v1, :cond_c

    invoke-static {v2}, LX/0RlT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KXK;

    if-nez v3, :cond_8

    const/4 v3, 0x0

    :goto_2
    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ": "

    invoke-static {v1, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v4, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget v3, v0, LX/0Tcc;->A00:I

    sget-boolean v2, LX/0RBj;->A02:Z

    invoke-static {v4}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, LX/0RBj;->A08(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x6

    if-eq v2, v1, :cond_a

    const/16 v1, 0x17

    if-eq v2, v1, :cond_9

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0RlT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_9
    const-string v3, "Non-followers"

    goto :goto_2

    :cond_a
    const-string v3, "Verified profiles"

    goto :goto_2

    :cond_b
    iget-object v3, v4, LX/0DL4;->A01:LX/0RgH;

    if-eqz v3, :cond_d

    sget-object v1, LX/0IHv;->A00:LX/0IHv;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v2, v4, LX/0DL4;->A06:Ljava/util/Set;

    sget-object v1, LX/0KXK;->A06:LX/0KXK;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v2, v3, LX/0RgH;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    :cond_c
    invoke-static {v2}, LX/0RlT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_0

    goto :goto_3

    :cond_d
    iget-object v1, v4, LX/0DL4;->A06:Ljava/util/Set;

    invoke-static {v1}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KXK;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x6

    if-eq v2, v1, :cond_f

    const/16 v1, 0x17

    if-eq v2, v1, :cond_e

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0RlT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_e
    const-string v1, "Non-followers"

    goto :goto_4

    :cond_f
    const-string v1, "Verified profiles"

    goto :goto_4

    :pswitch_5
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    check-cast v4, LX/0IkV;

    iget-object v3, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    check-cast v3, LX/09JT;

    iget-object v2, v3, LX/09JT;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0IkV;->A09:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v2, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget v1, v0, LX/0Tcc;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget v1, v0, LX/0Tcc;->A00:I

    iget-object v0, v4, LX/0IkV;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    if-lt v1, v0, :cond_11

    iget-object v0, v4, LX/0IkV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v4, LX/0IkV;->A0C:Z

    if-eqz v0, :cond_11

    iget-object v3, v4, LX/0IkV;->A0B:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/0NnF;

    invoke-direct {v0, v4, v2, v1}, LX/0NnF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_11
    const/16 v0, 0x878

    goto/16 :goto_8

    :pswitch_6
    iget-object v1, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v2

    iget v1, v0, LX/0Tcc;->A00:I

    if-ne v2, v1, :cond_29

    iget-object v2, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DzH;

    iget-object v1, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    iget-object v0, v2, LX/0DzH;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_7
    invoke-static {v10}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v1

    invoke-static {v1}, LX/01T4;->A05(LX/0Uf8;)I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    if-ne v2, v3, :cond_12

    iget-object v2, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v1, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    invoke-static {v1}, LX/0NbV;->A0D(LX/0Ugh;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Dwx;

    iget-object v0, v0, LX/0Dwx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v1, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget v0, v0, LX/0Tcc;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_5

    :pswitch_8
    iget-object v1, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    check-cast v1, LX/0EcJ;

    iget-object v6, v1, LX/0EcJ;->A06:LX/0LkC;

    iget-object v5, v1, LX/0EcJ;->A01:LX/0R12;

    iget-object v4, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    check-cast v4, LX/021P;

    iget v3, v0, LX/0Tcc;->A00:I

    sget-object v2, LX/0MZj;->A00:LX/0MZj;

    iget-object v1, v1, LX/0EcJ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0MZj;->A00(Lcom/instagram/common/session/UserSession;I)LX/0Gxb;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v0, v3}, LX/0LkC;->A00(LX/0R12;LX/021P;LX/0Gxb;I)V

    goto/16 :goto_e

    :pswitch_9
    iget-object v4, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Euu;

    iget-object v1, v4, LX/0Euu;->A00:LX/0R12;

    iget-boolean v1, v1, LX/0R12;->A12:Z

    if-nez v1, :cond_14

    iget-object v1, v4, LX/0Euu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Ixd;->A00(LX/06by;)LX/0dMx;

    move-result-object v3

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0Ixc;->A00(Lcom/instagram/feed/media/Media;)LX/02Hf;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0dMx;->A03(LX/02Hf;Ljava/lang/Integer;)V

    :cond_14
    iget-object v4, v4, LX/0Euu;->A02:LX/0LkC;

    iget-object v3, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget v1, v0, LX/0Tcc;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0LkC;->A01(Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;I)V

    goto/16 :goto_e

    :pswitch_a
    invoke-static {v10}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget v1, v0, LX/0Tcc;->A00:I

    if-lez v1, :cond_29

    iget-object v2, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FKi;

    sget-object v1, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    iget-object v1, v2, LX/0FKi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v4

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/0ozG;->A07(Z)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v4, v2}, LX/0ozG;->A03(Z)V

    iget-object v1, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v1, v2}, LX/01T4;->A1Q(LX/0Zyk;Z)V

    iget-object v0, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WnU;

    if-eqz v1, :cond_15

    sget-object v0, LX/0ceP;->A00:LX/0ceP;

    invoke-virtual {v1, v0}, LX/0WnU;->A03(LX/0lsd;)V

    :cond_15
    invoke-virtual {v5, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_e

    :pswitch_b
    check-cast v10, Landroid/view/View;

    iget v1, v0, LX/0Tcc;->A00:I

    if-lez v1, :cond_29

    iget-object v6, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Zyk;

    invoke-static {v6}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v5

    xor-int/lit8 v4, v5, 0x1

    iget-object v3, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    check-cast v3, LX/0FKi;

    sget-object v1, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    iget-object v2, v3, LX/0FKi;->A08:LX/036W;

    iget-object v1, v3, LX/0FKi;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/036W;->A00(LX/036W;Ljava/lang/Object;)LX/0DBX;

    move-result-object v1

    if-eqz v1, :cond_16

    iput-boolean v4, v1, LX/0DBX;->A0C:Z

    :cond_16
    invoke-static {v6, v4}, LX/01T4;->A1Q(LX/0Zyk;Z)V

    iget-object v0, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WnU;

    if-eqz v1, :cond_17

    iget-boolean v0, v1, LX/0WnU;->A0C:Z

    if-nez v0, :cond_17

    iput-boolean v4, v1, LX/0WnU;->A0H:Z

    invoke-static {v1}, LX/0WnU;->A01(LX/0WnU;)V

    :cond_17
    const v1, 0x200a9

    iget-object v0, v3, LX/0FKi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IYM;

    if-nez v5, :cond_18

    const-string v0, "clips_pause"

    :goto_6
    invoke-virtual {v1, v10, v0}, LX/0IYM;->A00(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_18
    const-string v0, "clips_unpause"

    goto :goto_6

    :pswitch_c
    invoke-static {v10}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0aAO;->A02(Ljava/lang/Integer;)LX/0pbg;

    move-result-object v3

    if-eqz v3, :cond_29

    iget v2, v0, LX/0Tcc;->A00:I

    const-string v1, "route_delta_"

    goto :goto_7

    :pswitch_d
    invoke-static {v10}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0aAO;->A02(Ljava/lang/Integer;)LX/0pbg;

    move-result-object v3

    if-eqz v3, :cond_29

    iget v2, v0, LX/0Tcc;->A00:I

    const-string v1, "process_delta_"

    :goto_7
    invoke-static {v1, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0pbg;->EH8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_e

    :pswitch_e
    iget v2, v0, LX/0Tcc;->A00:I

    const/16 v1, 0x4f

    new-instance v4, LX/0QhD;

    invoke-direct {v4, v2, v1}, LX/0QhD;-><init>(II)V

    iget-object v1, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_19

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v3, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1a

    iget-object v2, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x30

    new-instance v0, LX/0QkD;

    invoke-direct {v0, v2, v4, v1}, LX/0QkD;-><init>(Landroidx/compose/runtime/MutableState;LX/10AB;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const/16 v1, 0x15

    new-instance v0, LX/0MXH;

    invoke-direct {v0, v1}, LX/0MXH;-><init>(I)V

    return-object v0

    :pswitch_f
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1b

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v4, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    check-cast v4, LX/016R;

    iget-object v1, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    check-cast v1, LX/02Vd;

    iget-object v3, v1, LX/02Vd;->A02:Ljava/lang/String;

    iget v2, v0, LX/0Tcc;->A00:I

    const/4 v0, 0x3

    div-int v1, v2, v0

    rem-int/2addr v2, v0

    const-string v0, "["

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "projects_saved"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/016R;->A02:LX/07eW;

    invoke-virtual {v0, v3, v2, v1}, LX/07eW;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const/16 v0, 0x174

    :goto_8
    invoke-static {v0}, LX/01ZX;->A0d(I)LX/0hgx;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v3, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    check-cast v3, LX/0USl;

    iget-object v7, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    check-cast v7, LX/0UVk;

    iget v11, v0, LX/0Tcc;->A00:I

    const-string v2, "delete_notification_success"

    sget-object v1, LX/06cw;->A00:LX/06cw;

    invoke-static {v3, v7, v2, v1, v11}, LX/0USl;->A07(LX/0USl;LX/0UVk;Ljava/lang/String;Ljava/util/Map;I)V

    const v1, 0x2c030

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TKn;

    iget-object v1, v3, LX/0USl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0TKn;->A01(Lcom/instagram/common/session/UserSession;)LX/0Wuk;

    move-result-object v4

    iget-object v8, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, v3, LX/0USl;->A01:LX/06ey;

    iget-object v1, v3, LX/0USl;->A04:LX/0NHo;

    invoke-virtual {v1}, LX/0NHo;->A00()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, LX/0NHo;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FYu;

    invoke-virtual/range {v4 .. v11}, LX/0Wuk;->A0M(LX/06ey;LX/0FYu;LX/0UVk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_e

    :pswitch_11
    check-cast v10, Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iget-object v4, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    check-cast v3, LX/00gL;

    invoke-virtual {v3}, LX/00gL;->A00()Z

    move-result v2

    const v1, 0x7f132c94

    if-eqz v2, :cond_1c

    const v1, 0x7f13388e

    :cond_1c
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v1, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iput-object v1, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget v0, v0, LX/0Tcc;->A00:I

    iput v0, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iput-object v3, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    const/4 v0, 0x1

    iput-boolean v0, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    iput-object v2, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iput-boolean v5, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iput-object v2, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_12
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C4V;

    if-eqz v1, :cond_1f

    iget v4, v0, LX/0Tcc;->A00:I

    iget-object v1, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    iget-object v3, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget-object v0, v2, LX/0C4V;->A00:LX/0Wdt;

    new-instance v5, LX/0Yhe;

    invoke-direct {v5}, LX/0Yhe;-><init>()V

    invoke-virtual {v0, v5}, LX/0Wdt;->A01(LX/0mGl;)V

    iget-object v5, v1, LX/06nA;->A0r:LX/05jc;

    iget-object v15, v5, LX/05jc;->A0O:Ljava/lang/String;

    invoke-virtual {v2}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v9

    iget-object v12, v2, LX/0C4V;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v16

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    const/16 v25, 0x1

    const-wide/16 v23, 0xbb8

    new-instance v10, LX/0WBh;

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v26, v25

    move/from16 v27, v25

    invoke-direct/range {v18 .. v27}, LX/0WBh;-><init>(LX/0Vsp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JZZZ)V

    sget-object v24, LX/06cw;->A00:LX/06cw;

    new-instance v8, LX/0Ygr;

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v23, v11

    invoke-direct/range {v8 .. v24}, LX/0Ygr;-><init>(Landroid/content/Context;LX/0WBh;LX/0QN1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v7, :cond_1e

    const/4 v3, 0x1

    if-eq v7, v3, :cond_1d

    invoke-static {v5}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    :goto_9
    new-instance v3, LX/0YjQ;

    invoke-direct {v3, v2, v1, v5, v4}, LX/0YjQ;-><init>(LX/0C4V;LX/06nA;LX/0pge;I)V

    sget-object v1, LX/0NP8;->A0A:LX/0NP8;

    invoke-virtual {v0, v8, v3, v1}, LX/0Wdt;->A00(LX/0mGk;LX/0mpE;LX/0NP8;)LX/0OW3;

    goto/16 :goto_e

    :cond_1d
    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    goto :goto_9

    :cond_1e
    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    goto :goto_9

    :cond_1f
    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    iget v4, v0, LX/0Tcc;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0Lef;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0Lef;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_e

    :pswitch_13
    check-cast v10, LX/0I4e;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    if-eqz v1, :cond_21

    invoke-virtual {v10, v1, v3, v3}, LX/0I4e;->A0B(LX/0F5R;II)V

    iget v2, v1, LX/0F5R;->A00:I

    :goto_a
    iget-object v1, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    if-eqz v1, :cond_20

    invoke-virtual {v10, v1, v3, v2}, LX/0I4e;->A0B(LX/0F5R;II)V

    :cond_20
    iget v1, v0, LX/0Tcc;->A00:I

    add-int/2addr v2, v1

    iget-object v0, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    check-cast v0, LX/0F5R;

    if-eqz v0, :cond_29

    invoke-virtual {v10, v0, v3, v2}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto/16 :goto_e

    :cond_21
    const/4 v2, 0x0

    goto :goto_a

    :pswitch_14
    iget v1, v0, LX/0Tcc;->A00:I

    invoke-static {v1}, LX/0029;->A1O(I)Z

    move-result v4

    iget-object v3, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_22

    if-nez v4, :cond_22

    iget-object v2, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kDA;

    if-eqz v2, :cond_22

    iget-object v0, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v0, v2, LX/0kDA;->A03:Z

    iput-object v1, v2, LX/0kDA;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/0kDA;->A01()V

    :cond_22
    invoke-static {v3, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v1, 0xb

    new-instance v0, LX/0MXH;

    invoke-direct {v0, v1}, LX/0MXH;-><init>(I)V

    return-object v0

    :pswitch_15
    check-cast v10, LX/0I4e;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v0, LX/0Tcc;->A00:I

    int-to-float v3, v1

    iget-object v1, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    invoke-static {v3, v1}, LX/0017;->A03(FF)I

    move-result v1

    iget-object v2, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    invoke-virtual {v10, v2, v4, v1}, LX/0I4e;->A0B(LX/0F5R;II)V

    iget-object v1, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    iget v0, v2, LX/0F5R;->A00:I

    invoke-virtual {v10, v1, v4, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto/16 :goto_e

    :pswitch_16
    check-cast v10, LX/0DzE;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget v2, v10, LX/0DzE;->A00:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_23

    const/4 v1, 0x2

    if-ne v2, v1, :cond_29

    iget-object v1, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0Tcc;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_e

    :pswitch_17
    iget-object v2, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    iget v1, v0, LX/0Tcc;->A00:I

    aput-object p1, v2, v1

    iget-object v2, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    check-cast v2, LX/05fl;

    iget v1, v2, LX/05fl;->A00:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, LX/05fl;->A00:I

    :cond_23
    iget-object v0, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_18
    check-cast v10, Landroid/net/Uri;

    iget-object v1, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mq9;

    iget v1, v0, LX/0Tcc;->A00:I

    iget-object v0, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mZo;

    invoke-static {v10, v0, v2, v1}, LX/0mq9;->A00(Landroid/net/Uri;LX/0mZo;LX/0mq9;I)V

    goto/16 :goto_e

    :pswitch_19
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    check-cast v6, LX/0MVl;

    iget-object v2, v6, LX/0MVl;->A01:LX/0CIZ;

    const/4 v1, 0x0

    if-eqz v2, :cond_26

    iget-boolean v3, v2, LX/0CIZ;->A03:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_26

    :goto_b
    iput-boolean v4, v6, LX/0MVl;->A09:Z

    if-eqz v4, :cond_25

    if-eqz v2, :cond_24

    iget-object v3, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    check-cast v3, LX/063t;

    iget-object v2, v6, LX/0MVl;->A04:Ljava/lang/Integer;

    invoke-static {v6, v3, v2}, LX/0MVl;->A01(LX/0MVl;LX/063t;Ljava/lang/Integer;)V

    :cond_24
    :goto_c
    iget-object v3, v6, LX/0MVl;->A02:LX/0Mh4;

    sget-object v2, LX/0GfA;->A02:LX/0GfA;

    iget-object v7, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    check-cast v7, LX/063t;

    iget v8, v0, LX/0Tcc;->A00:I

    iget-object v5, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0MjU;

    const/4 v9, 0x1

    new-instance v4, LX/0Tcc;

    invoke-direct/range {v4 .. v9}, LX/0Tcc;-><init>(LX/0MjU;LX/0MVl;LX/063t;II)V

    invoke-virtual {v3, v2, v7, v4, v1}, LX/0Mh4;->A02(LX/0GfA;LX/063t;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_e

    :cond_25
    iget-object v1, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    check-cast v1, LX/063t;

    invoke-static {v1}, LX/0MVl;->A00(LX/063t;)I

    move-result v1

    goto :goto_c

    :cond_26
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_1a
    check-cast v10, Ljava/lang/Integer;

    iget v2, v0, LX/0Tcc;->A00:I

    iget-object v4, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    check-cast v4, LX/0MVl;

    iget-object v1, v4, LX/0MVl;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    if-eq v2, v1, :cond_27

    iget-object v3, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MjU;

    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v3, v2}, LX/0MjU;->A01(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_27
    iput-object v10, v4, LX/0MVl;->A04:Ljava/lang/Integer;

    iget-object v3, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MjU;

    iget-object v1, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0Sjg;

    invoke-direct {v2, v0, v10, v4, v1}, LX/0Sjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_1b
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0NAp;->A00:LX/0NAp;

    iget-object v8, v0, LX/0Tcc;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Nar;

    iget-object v3, v0, LX/0Tcc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v1}, LX/0NXz;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "tel"

    invoke-static {v1, v10, v2}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0NXz;->A03(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v1

    invoke-static {v3, v1}, LX/0213;->A0A(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v5

    invoke-static {v8}, LX/0Nar;->A03(LX/0Nar;)LX/0DEn;

    move-result-object v1

    iget-object v2, v1, LX/0DEn;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_28

    iget-object v1, v8, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_28
    iget v9, v0, LX/0Tcc;->A00:I

    iget-object v7, v0, LX/0Tcc;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-object v6, v5

    invoke-virtual/range {v4 .. v9}, LX/0NAp;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;I)V

    :cond_29
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
