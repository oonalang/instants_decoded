.class public final LX/0OdV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0OdV;->$t:I

    iput-object p2, p0, LX/0OdV;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0OdV;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v3, p2

    iget v2, v0, LX/0OdV;->$t:I

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-eq v2, v1, :cond_e

    const/4 v1, 0x4

    if-eq v2, v1, :cond_5

    check-cast v10, LX/031W;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0CpX;->A02:LX/0CpX;

    iget-object v3, v0, LX/0OdV;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-interface {v10, v4, v3}, LX/031W;->Gb8(Ljava/lang/Object;LX/10AB;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/031w;

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v15

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v14

    invoke-static {v4, v3, v15, v5, v14}, LX/031w;->A04(LX/031w;IIII)LX/0F5R;

    move-result-object v4

    iget v7, v4, LX/0F5R;->A00:I

    sget-object v6, LX/0CpX;->A03:LX/0CpX;

    iget-object v5, v0, LX/0OdV;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    new-instance v3, LX/0QjP;

    invoke-direct {v3, v5, v7, v0}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    const v0, -0x58d81f35

    invoke-static {v3, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-interface {v10, v6, v0}, LX/031W;->Gb8(Ljava/lang/Object;LX/10AB;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031w;

    invoke-interface {v0, v1, v2}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v17

    const/16 v19, 0x14

    new-instance v8, LX/0Ob1;

    move-object/from16 v16, v8

    move-object/from16 v18, v4

    move-wide/from16 v20, v1

    invoke-direct/range {v16 .. v21}, LX/0Ob1;-><init>(LX/0F5R;LX/0F5R;IJ)V

    :goto_0
    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v10, v0, v8, v15, v14}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v10, LX/031W;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v15

    sget-object v2, LX/0CoF;->A03:LX/0CoF;

    iget-object v1, v0, LX/0OdV;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-interface {v10, v2, v1}, LX/031W;->Gb8(Ljava/lang/Object;LX/10AB;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1

    div-int v13, v15, v5

    :goto_1
    sget-object v1, LX/0MJq;->A00:LX/0J6R;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v14, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rxv;

    invoke-interface {v1, v13}, LX/0Rxv;->ELN(I)I

    move-result v1

    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_2

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/031w;

    invoke-static {v13, v13, v14, v14}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v5, :cond_4

    invoke-static {v6, v8}, LX/0221;->A16(Ljava/util/List;I)LX/0Rxv;

    move-result-object v1

    invoke-interface {v1, v14}, LX/0Rxv;->ELQ(I)I

    move-result v1

    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v10, v1}, LX/0R89;->Gco(I)F

    move-result v7

    const/high16 v1, 0x42000000    # 32.0f

    sub-float/2addr v7, v1

    invoke-interface {v10, v13}, LX/0R89;->Gco(I)F

    move-result v4

    int-to-float v1, v8

    mul-float/2addr v4, v1

    invoke-interface {v10, v13}, LX/0R89;->Gco(I)F

    move-result v3

    invoke-interface {v10, v15}, LX/0R89;->Gco(I)F

    move-result v2

    new-instance v1, LX/091w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/091w;->A01:F

    iput v3, v1, LX/091w;->A03:F

    iput v7, v1, LX/091w;->A00:F

    iput v2, v1, LX/091w;->A02:F

    invoke-static {v1, v11, v8}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_4

    :cond_4
    iget-object v12, v0, LX/0OdV;->A00:Ljava/lang/Object;

    const/16 v16, 0x0

    new-instance v8, LX/0O5A;

    invoke-direct/range {v8 .. v16}, LX/0O5A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    goto/16 :goto_0

    :cond_5
    check-cast v10, LX/0XcX;

    invoke-static {v3, v10}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    iget-object v2, v0, LX/0OdV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HVK;

    iget-object v1, v2, LX/0HVK;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/096Q;

    iget-object v1, v1, LX/096Q;->A0C:LX/07qh;

    invoke-static {v1}, LX/07qh;->A04(LX/07qh;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v2, LX/0HVK;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TxP;

    iget-object v5, v10, LX/0XcX;->A03:Ljava/lang/String;

    if-nez v5, :cond_6

    iget-object v1, v10, LX/0XcX;->A01:Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v1, LX/03eV;->AAF:Ljava/lang/String;

    :cond_6
    iget-object v0, v0, LX/0OdV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v8

    const/16 v0, 0x93f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "click"

    sget-object v6, LX/06cw;->A00:LX/06cw;

    invoke-static/range {v2 .. v8}, LX/0TxP;->A02(LX/0TxP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    goto/16 :goto_6

    :cond_7
    check-cast v10, Ljava/util/List;

    invoke-static {v3, v10}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v0, LX/0OdV;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HVK;

    iget-object v1, v7, LX/0HVK;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/096Q;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/096Q;

    iget-object v1, v1, LX/096Q;->A08:Ljava/lang/Integer;

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    invoke-static {v1}, LX/0PWt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v10}, LX/096Q;->A0l(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Z

    move-result v8

    if-eqz v4, :cond_9

    iget-object v1, v7, LX/0HVK;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TxP;

    iget-object v1, v0, LX/0OdV;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0x26d

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v3, v2}, LX/0TxP;->A01(LX/0TxP;Ljava/lang/String;II)V

    :cond_9
    iget-object v1, v7, LX/0HVK;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TxP;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v0, LX/0OdV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "discard_multi_submit_continue_click"

    invoke-static {v3, v0, v2, v1}, LX/0TxP;->A01(LX/0TxP;Ljava/lang/String;II)V

    if-eqz v8, :cond_a

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XcX;

    sget-object v4, LX/0UAh;->A00:LX/0UAh;

    iget-object v0, v7, LX/0HVK;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v7, LX/0HVK;->A00:LX/0Uiu;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0114;->A0h(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fj4;->A00(Ljava/lang/String;)LX/0bBt;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v5, v0}, LX/0UAh;->A02(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0XcX;LX/0bBt;)V

    goto :goto_5

    :cond_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    check-cast v10, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x21f4eb4a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v8

    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v9

    iget-object v3, v0, LX/0OdV;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0OdV;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0Rb0;

    invoke-direct {v1, v0, v3, v2}, LX/0Rb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x78644d6a

    invoke-static {v10, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const v13, 0x1801b0

    const/16 v14, 0x39

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, LX/0EYI;->A05(LX/0R99;LX/0R68;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x45d56cae

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_d
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_6

    :cond_e
    check-cast v10, LX/0XcX;

    invoke-static {v3, v10}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v16

    iget-object v1, v0, LX/0OdV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HVK;

    iget-object v3, v1, LX/0HVK;->A03:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/096Q;

    iget-object v2, v2, LX/096Q;->A0C:LX/07qh;

    invoke-static {v2}, LX/07qh;->A04(LX/07qh;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v1, LX/0HVK;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TxP;

    iget-object v14, v10, LX/0XcX;->A03:Ljava/lang/String;

    if-nez v14, :cond_f

    iget-object v2, v10, LX/0XcX;->A01:Lcom/instagram/feed/media/Media;

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v14, v2, LX/03eV;->AAF:Ljava/lang/String;

    :cond_f
    iget-object v0, v0, LX/0OdV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v17

    const/16 v0, 0x941

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "click"

    sget-object v15, LX/06cw;->A00:LX/06cw;

    invoke-static/range {v11 .. v17}, LX/0TxP;->A02(LX/0TxP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096Q;

    iget-object v0, v0, LX/096Q;->A0C:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, v1, LX/0HVK;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v9, v1, LX/0HVK;->A00:LX/0Uiu;

    new-instance v11, LX/0YeN;

    invoke-direct {v11, v1, v10}, LX/0YeN;-><init>(LX/0HVK;LX/0XcX;)V

    new-instance v6, LX/0UKl;

    invoke-direct/range {v6 .. v11}, LX/0UKl;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0XcX;LX/0mAa;)V

    invoke-virtual {v6}, LX/0UKl;->A06()V

    :cond_10
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
