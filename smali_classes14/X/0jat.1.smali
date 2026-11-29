.class public final LX/0jat;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jat;->$t:I

    iput-object p2, p0, LX/0jat;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jat;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0jat;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jat;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0jat;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    new-instance v0, LX/0kcd;

    invoke-direct {v0, v1, v3, p1, v2}, LX/0kcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0jat;->A01:Ljava/lang/Object;

    check-cast v0, LX/0scZ;

    iget-object v1, p0, LX/0jat;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0scZ;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :pswitch_1
    check-cast p1, LX/07xb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jat;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/0jat;->A01:Ljava/lang/Object;

    check-cast v0, LX/03BL;

    iget-object v0, v0, LX/03BL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v0}, LX/07xb;->BfW(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1a

    :pswitch_2
    check-cast p1, LX/0ODU;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0jat;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JM8;

    iget-object v0, v6, LX/0JM8;->A01:LX/06ah;

    iget-object v5, p0, LX/0jat;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v7

    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v6, LX/0JM8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/16 v9, 0xf

    new-instance v4, LX/0LAD;

    invoke-direct/range {v4 .. v9}, LX/0LAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x45d59b88    # -6.4999564E-4f

    invoke-static {p1, v4, v8, v0}, LX/0861;->A1L(LX/0ODU;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0JM8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106890035221cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x32

    new-instance v1, LX/0Ldz;

    invoke-direct {v1, v5, v0}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x250f993e

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "remove_from_blends_action_cell"

    invoke-virtual {p1, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    sget-object v1, LX/08Lk;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "disclaimer"

    invoke-virtual {p1, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1a

    :pswitch_3
    invoke-static {p1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v6

    iget-object v0, p0, LX/0jat;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JM9;

    iget-object v0, v0, LX/0JM9;->A00:LX/06ah;

    iget-object v5, p0, LX/0jat;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v4}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v3

    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x23

    new-instance v1, LX/0Vhn;

    invoke-direct {v1, v5, v3, v2, v0}, LX/0Vhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x5050066d

    invoke-static {v6, v1, v2, v0}, LX/0861;->A1L(LX/0ODU;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0jat;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0jat;->A00:Ljava/lang/Object;

    check-cast v0, LX/03VQ;

    iget-object v0, v0, LX/03VQ;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0jat;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Xz;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0jat;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08Xz;->A00(Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0x44

    goto :goto_4

    :pswitch_6
    iget-object v2, p0, LX/0jat;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Xz;

    iget-object v1, p0, LX/0jat;->A01:Ljava/lang/Object;

    check-cast v1, LX/03VQ;

    iget-object v0, v1, LX/03VQ;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/08Xz;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/03VQ;->A0N:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/08Xz;->A00(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/16 v0, 0x3b

    goto :goto_4

    :pswitch_7
    iget-object v1, p0, LX/0jat;->A01:Ljava/lang/Object;

    check-cast v1, LX/03SP;

    iget-boolean v0, v1, LX/03SP;->A08:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/03SP;->A07:LX/06ah;

    iget-object v3, p0, LX/0jat;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Xz;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lsx;

    instance-of v0, v1, LX/04FX;

    if-eqz v0, :cond_6

    check-cast v1, LX/04FX;

    iget-object v1, v1, LX/04FX;->A00:LX/03VQ;

    iget-object v0, v1, LX/03VQ;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/08Xz;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/03VQ;->A0N:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/08Xz;->A00(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/08Xz;->A00:Z

    :cond_9
    const/16 v0, 0x3a

    :goto_4
    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v5, p0, LX/0jat;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ItB;

    iget-object v0, p0, LX/0jat;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e70005654bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0YNK;->A01(LX/0ItB;)LX/0IrB;

    move-result-object v4

    iget-object v0, v4, LX/0IrB;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JHB;

    if-nez v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v4, v3}, LX/0IrB;->A02(LX/0IrB;Ljava/util/List;)LX/0IrB;

    move-result-object v0

    invoke-static {v5, v0}, LX/0YNK;->A00(LX/0ItB;LX/0IrB;)LX/0ItB;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v0, v5, LX/0ItB;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JHB;

    if-nez v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v5, v3}, LX/0ItB;->A07(LX/0ItB;Ljava/util/List;)LX/0ItB;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v4, p0, LX/0jat;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ItB;

    iget-object v0, p0, LX/0jat;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v11, v4, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e70007654dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/0YNK;->A01(LX/0ItB;)LX/0IrB;

    move-result-object v5

    iget-object v0, v5, LX/0IrB;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0lco;

    instance-of v0, v1, LX/0JGS;

    if-eqz v0, :cond_10

    check-cast v1, LX/0JGS;

    iget-object v0, v1, LX/0JGS;->A00:LX/0I1Y;

    iget-object v1, v0, LX/0I1Y;->A01:LX/0RVQ;

    sget-object v0, LX/0RVQ;->A03:LX/0RVQ;

    if-eq v1, v0, :cond_f

    :cond_10
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0cIx;

    if-nez v0, :cond_12

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0cIy;

    if-nez v0, :cond_14

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    iget-object v8, v5, LX/0IrB;->A04:LX/0IfC;

    const/16 v10, 0x1ee

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v6 .. v12}, LX/0IfC;->A00(LX/0SFw;LX/0PGW;LX/0IfC;Ljava/util/Set;IZZ)LX/0IfC;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0IrB;->A01(LX/0IfC;LX/0IrB;Ljava/util/List;)LX/0IrB;

    move-result-object v0

    invoke-static {v4, v0}, LX/0YNK;->A00(LX/0ItB;LX/0IrB;)LX/0ItB;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static {v4}, LX/0aI9;->A04(LX/0ItB;)LX/0ItB;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, LX/0ItB;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0jat;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, p0, LX/0jat;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e70008654eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/0YNK;->A01(LX/0ItB;)LX/0IrB;

    move-result-object v4

    iget-object v0, v4, LX/0IrB;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JI4;

    if-nez v0, :cond_18

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_17
    const/4 v7, -0x1

    :cond_18
    if-eq v7, v1, :cond_1a

    const/16 v0, 0xaf

    invoke-static {v0, v3}, LX/0kA9;->A00(ILjava/util/List;)V

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2, v1}, LX/0JI4;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_19
    invoke-virtual {v3, v7, v2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    goto :goto_d

    :cond_1a
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2, v1}, LX/0JI4;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_1b
    invoke-virtual {v3, v5, v2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    :goto_d
    invoke-static {v4, v3}, LX/0IrB;->A02(LX/0IrB;Ljava/util/List;)LX/0IrB;

    move-result-object v0

    invoke-static {p1, v0}, LX/0YNK;->A00(LX/0ItB;LX/0IrB;)LX/0ItB;

    move-result-object v0

    return-object v0

    :cond_1c
    iget-object v0, p1, LX/0ItB;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JI4;

    if-nez v0, :cond_1e

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_1d
    const/4 v3, -0x1

    :cond_1e
    if-eq v3, v1, :cond_20

    const/16 v0, 0xae

    invoke-static {v0, v4}, LX/0kA9;->A00(ILjava/util/List;)V

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2, v1}, LX/0JI4;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_1f
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    goto :goto_11

    :cond_20
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2, v1}, LX/0JI4;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_21
    invoke-virtual {v4, v5, v2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    :goto_11
    invoke-static {p1, v4}, LX/0ItB;->A07(LX/0ItB;Ljava/util/List;)LX/0ItB;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast p1, LX/0ItB;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0jat;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PQ9;

    iget-object v0, p0, LX/0jat;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e70008654eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {p1}, LX/0YNK;->A01(LX/0ItB;)LX/0IrB;

    move-result-object v4

    iget-object v0, v4, LX/0IrB;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JI4;

    if-eqz v0, :cond_23

    if-eq v5, v1, :cond_24

    invoke-virtual {v2, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeedItem.ShoppingPivots"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0JI4;

    iget-object v0, v1, LX/0JI4;->A00:LX/0PQ9;

    iget-object v0, v0, LX/0PQ9;->A01:LX/0Tvp;

    instance-of v0, v0, LX/0PJ4;

    if-nez v0, :cond_22

    iget-object v0, v3, LX/0PQ9;->A01:LX/0Tvp;

    instance-of v0, v0, LX/0PJ4;

    if-eqz v0, :cond_22

    :goto_13
    invoke-static {p1, v4}, LX/0YNK;->A00(LX/0ItB;LX/0IrB;)LX/0ItB;

    move-result-object v0

    return-object v0

    :cond_22
    new-instance v0, LX/0JI4;

    invoke-direct {v0, v3}, LX/0JI4;-><init>(LX/0PQ9;)V

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_23
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_24
    new-instance v0, LX/0JI4;

    invoke-direct {v0, v3}, LX/0JI4;-><init>(LX/0PQ9;)V

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_14
    invoke-static {v4, v2}, LX/0IrB;->A02(LX/0IrB;Ljava/util/List;)LX/0IrB;

    move-result-object v4

    goto :goto_13

    :cond_25
    iget-object v0, p1, LX/0ItB;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JI4;

    if-eqz v0, :cond_26

    if-eq v4, v1, :cond_28

    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeedItem.ShoppingPivots"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0JI4;

    iget-object v0, v1, LX/0JI4;->A00:LX/0PQ9;

    iget-object v0, v0, LX/0PQ9;->A01:LX/0Tvp;

    instance-of v0, v0, LX/0PJ4;

    if-nez v0, :cond_27

    iget-object v0, v3, LX/0PQ9;->A01:LX/0Tvp;

    instance-of v0, v0, LX/0PJ4;

    if-eqz v0, :cond_27

    return-object p1

    :cond_26
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_27
    new-instance v0, LX/0JI4;

    invoke-direct {v0, v3}, LX/0JI4;-><init>(LX/0PQ9;)V

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_28
    new-instance v0, LX/0JI4;

    invoke-direct {v0, v3}, LX/0JI4;-><init>(LX/0PQ9;)V

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_16
    invoke-static {p1, v2}, LX/0ItB;->A07(LX/0ItB;Ljava/util/List;)LX/0ItB;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, p0, LX/0jat;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JQU;

    iget-object v1, p0, LX/0jat;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_29
    const/4 v0, 0x0

    :goto_17
    if-eqz v6, :cond_2a

    if-nez v0, :cond_36

    :goto_18
    invoke-virtual {v3}, LX/0JQU;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v3, LX/0JQU;->A05:LX/05qb;

    if-nez v1, :cond_2e

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    if-eqz v0, :cond_36

    goto :goto_18

    :cond_2b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aNt;

    iget-object v0, v0, LX/0aNt;->A0C:LX/0Rn3;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/0Rn3;->A00()LX/0QuR;

    move-result-object v1

    :goto_19
    sget-object v0, LX/0QuR;->A03:LX/0QuR;

    if-ne v1, v0, :cond_2c

    const/4 v0, 0x1

    goto :goto_17

    :cond_2d
    move-object v1, v5

    goto :goto_19

    :cond_2e
    iget-object v0, v3, LX/0JQU;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v0, :cond_2f

    const-string v0, "musicBrowseCategory"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v1, v2, v0}, LX/0b2l;->A0A(LX/05qb;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v3}, LX/0JQU;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081057c000f1a01L    # 4.062450400793051E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v1, v3, LX/0JQU;->A0A:LX/0cxO;

    if-eqz v1, :cond_30

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0JQU;->A0I:Z

    invoke-virtual {v1, v2, v0}, LX/0cxO;->A00(Ljava/lang/Integer;Z)V

    :cond_30
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0JQU;->A0H:Z

    goto/16 :goto_1a

    :pswitch_d
    iget-object v5, p0, LX/0jat;->A01:Ljava/lang/Object;

    check-cast v5, LX/0I1Y;

    iget-object v3, v5, LX/0I1Y;->A07:LX/0E9A;

    if-eqz v3, :cond_31

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x201ad61f

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_32

    :cond_31
    sget-object v2, LX/0284;->A00:LX/0284;

    if-eqz v3, :cond_33

    :cond_32
    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5766bd41

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_34

    :cond_33
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_34
    iget-object v4, p0, LX/0jat;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xzv;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v5, LX/0I1Y;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, v5, LX/0I1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0Xzv;->A02(Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_1a

    :pswitch_e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jat;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_36

    iget-object v0, p0, LX/0jat;->A01:Ljava/lang/Object;

    check-cast v0, LX/09FD;

    iget-object v1, v0, LX/09FD;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_35

    const-string/jumbo v0, "viewPager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_35
    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->A03(IZ)V

    goto :goto_1a

    :pswitch_f
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jat;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qsj;

    iget-object v1, v0, LX/0Qsj;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0jat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0loA;

    monitor-enter v1

    :try_start_0
    invoke-interface {v0}, LX/0loA;->DWp()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :pswitch_10
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jat;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qsj;

    iget-object v1, v0, LX/0Qsj;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0jat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0loA;

    monitor-enter v1

    :try_start_1
    invoke-interface {v0}, LX/0loA;->DA2()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :cond_36
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_11
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0loA;

    invoke-interface {v0}, LX/0loA;->BwS()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
