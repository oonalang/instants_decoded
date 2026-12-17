.class public final LX/0ozh;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0ozh;->$t:I

    iput-object p3, p0, LX/0ozh;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ozh;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0ozh;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ozh;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/0ozh;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ylh;

    sget-wide v1, LX/0KOo;->A00:J

    iget-object v1, v3, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v1}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mup;

    iget-object v2, v0, LX/0ozh;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-virtual {v3, v0, v1, v2}, LX/0Mup;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v0, 0x99e

    :goto_0
    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    :goto_1
    new-instance v6, LX/0hgx;

    invoke-direct {v6, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-object v6

    :pswitch_0
    check-cast v12, Landroid/content/Context;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v6, LX/0JIG;

    invoke-direct {v6, v12}, LX/0JIG;-><init>(Landroid/content/Context;)V

    instance-of v1, v12, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v4, LX/06by;

    move-object v3, v12

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0ozh;->A03:Ljava/lang/String;

    new-instance v1, LX/06hd;

    invoke-direct {v1, v2}, LX/06hd;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v3, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v1, v4, v5}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v2

    iget-object v1, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v1, LX/00CV;

    invoke-static {v1}, LX/0LvR;->A00(LX/00CV;)LX/0SmF;

    move-result-object v1

    iget-object v1, v1, LX/0SmF;->A01:LX/0ily;

    invoke-virtual {v1}, LX/0ily;->A01()LX/0UHh;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0HSn;LX/0UHh;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1

    invoke-static {v12, v1, v2}, LX/0Xju;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;)LX/0YLm;

    move-result-object v1

    iget-object v0, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iput-object v0, v1, LX/0YLm;->A04:Ljava/util/Map;

    invoke-virtual {v1}, LX/0YLm;->A07()LX/0Xju;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0Xju;->A07(LX/0JIG;)V

    return-object v6

    :pswitch_1
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x4c9bb7d7

    if-eq v2, v1, :cond_2

    const v1, -0x28d489e3

    if-eq v2, v1, :cond_1

    const v1, 0x47b92ebd

    if-ne v2, v1, :cond_3

    const-string v1, "ig_text_post_permalink"

    :goto_2
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v2, LX/0YjG;->A04:LX/0YjG;

    :goto_3
    iget-object v1, v0, LX/0ozh;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v0, LX/09TT;

    iget-object v0, v0, LX/09TT;->A04:Ljava/lang/String;

    invoke-static {v2, v3, v4, v1, v0}, LX/0ekZ;->A01(LX/0YjG;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x242

    new-instance v1, LX/0wby;

    invoke-direct {v1, v0}, LX/0wby;-><init>(I)V

    goto/16 :goto_1

    :cond_1
    const/16 v1, 0xa2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    const-string v1, "ig_text_post_feedback_hub"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v2, LX/0YjG;->A05:LX/0YjG;

    goto :goto_3

    :cond_3
    sget-object v2, LX/0YjG;->A02:LX/0YjG;

    goto :goto_3

    :pswitch_2
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v1, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KUs;

    iget-object v5, v0, LX/0ozh;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0ozh;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0ozh;->A02:Ljava/lang/Object;

    const/16 v6, 0x1b

    new-instance v2, LX/0opK;

    invoke-direct/range {v2 .. v7}, LX/0opK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v0, v1, LX/0KUs;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-virtual {v2}, LX/0opK;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ozh;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-static {v0, v3, v2, v1}, LX/0AKS;->A05(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x841

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0O2M;

    iget-object v5, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v4

    iget-object v3, v0, LX/0ozh;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0ozh;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0oyF;

    invoke-direct {v0, v1, v2, v5}, LX/0oyF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v6, v4, LX/0YOz;->A0C:LX/0O2M;

    iput-object v3, v4, LX/0YOz;->A0D:Ljava/lang/String;

    iput-object v0, v4, LX/0YOz;->A0H:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8e4

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Mup;

    iget-object v2, v0, LX/0ozh;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-virtual {v3, v0, v1, v2}, LX/0Mup;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v0, 0x986

    goto/16 :goto_0

    :pswitch_6
    check-cast v12, LX/0C2u;

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0ozh;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v5, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v0, LX/0ozh;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v12}, LX/0C2u;->A0F()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, -0x1

    if-ne v4, v0, :cond_4

    const/4 v4, -0x2

    :cond_4
    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_5
    iget-object v2, v12, LX/0C2u;->A03:LX/0C2x;

    iget v0, v2, LX/0C2x;->A02:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0, v1}, LX/0C2x;->A05(IZ)I

    move-result v0

    sub-int/2addr v0, v3

    if-ge v0, v6, :cond_6

    const/4 v0, 0x0

    :cond_6
    if-gez v4, :cond_7

    move v4, v0

    goto :goto_4

    :cond_7
    sub-int/2addr v4, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v4, v6, :cond_4

    const/4 v4, 0x0

    goto :goto_4

    :pswitch_7
    iget-object v10, v0, LX/0ozh;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0ozh;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0ozh;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0ozh;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    new-instance v6, LX/0MXf;

    invoke-direct/range {v6 .. v11}, LX/0MXf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v6

    :pswitch_8
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    iget-object v2, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-static {v1}, LX/00FJ;->A02(LX/01A6;)LX/00FJ;

    move-result-object v3

    iget-object v1, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FJ;->A27(Ljava/lang/String;)V

    sget-object v2, LX/0NI5;->A04:LX/0NI5;

    const-string v1, "action"

    invoke-virtual {v3, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3, v12}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_8
    iget-object v1, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    iget-object v0, v0, LX/0ozh;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pnx;->EPN(Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_9
    iget-object v1, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v4

    iget-object v1, v4, LX/0mVj;->A0H:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v1, v0, LX/0ozh;->A03:Ljava/lang/String;

    :cond_9
    new-instance v5, LX/06hd;

    invoke-direct {v5, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v6, LX/06hd;

    invoke-virtual {v4, v6}, LX/0mVj;->A0H(LX/06ey;)V

    const/16 v1, 0x39

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    iget-object v3, v0, LX/0ozh;->A00:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/0MXd;

    invoke-direct/range {v1 .. v6}, LX/0MXd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_a
    check-cast v12, LX/0LLC;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v4, LX/06af;

    const/16 v1, 0xa1

    new-instance v14, LX/0osL;

    invoke-direct {v14, v1}, LX/0osL;-><init>(I)V

    iget-object v13, v0, LX/0ozh;->A03:Ljava/lang/String;

    const/16 v1, 0x1d

    new-instance v15, LX/0C1R;

    invoke-direct {v15, v1}, LX/0C1R;-><init>(I)V

    iget-object v1, v0, LX/0ozh;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ozh;->A02:Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v2, LX/0RqM;

    invoke-direct {v2, v3, v4, v0, v1}, LX/0RqM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x73977993

    new-instance v0, LX/06kz;

    invoke-direct {v0, v1, v3, v2}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, LX/0LLC;->A08(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;LX/06af;)V

    goto/16 :goto_f

    :pswitch_b
    check-cast v12, LX/0LLC;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const-string/jumbo v1, "null cannot be cast to non-null type kotlinx.collections.immutable.ImmutableList<kotlin.String>"

    invoke-static {v5, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/06af;

    const/16 v1, 0xb5

    new-instance v14, LX/0osL;

    invoke-direct {v14, v1}, LX/0osL;-><init>(I)V

    const/16 v1, 0xb6

    new-instance v15, LX/0osL;

    invoke-direct {v15, v1}, LX/0osL;-><init>(I)V

    iget-object v4, v0, LX/0ozh;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0ozh;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0ozh;->A01:Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v2, LX/0RcZ;

    invoke-direct {v2, v0, v4, v1, v3}, LX/0RcZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0x4885d101

    new-instance v0, LX/06kz;

    invoke-direct {v0, v1, v3, v2}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string v13, "FilteredItem"

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    invoke-virtual/range {v12 .. v17}, LX/0LLC;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    goto/16 :goto_f

    :pswitch_c
    check-cast v12, LX/0LLC;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v6, LX/06af;

    const/16 v1, 0x87

    new-instance v5, LX/0osJ;

    invoke-direct {v5, v1}, LX/0osJ;-><init>(I)V

    iget-object v4, v0, LX/0ozh;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0ozh;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0ozh;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0RcZ;

    invoke-direct {v1, v2, v3, v4, v0}, LX/0RcZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x19c27d44

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "genai_text_image_option"

    invoke-static {v12, v0, v5, v1, v6}, LX/0LLC;->A01(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    goto/16 :goto_f

    :pswitch_d
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    iget-object v7, v0, LX/0ozh;->A03:Ljava/lang/String;

    const/16 v1, 0x19

    new-instance v11, LX/0Mrg;

    invoke-direct {v11, v1}, LX/0Mrg;-><init>(I)V

    const/4 v5, 0x0

    const/16 v1, 0x5e

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v6, "ig4a"

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v9, LX/0bK2;

    iget-object v0, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XHr;

    iget-object v8, v0, LX/0XHr;->A01:LX/0bNq;

    iget-object v4, v0, LX/0XHr;->A00:LX/0bNg;

    iget-object v3, v0, LX/0XHr;->A02:LX/0U1f;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v1, "ig_xmg_render_decision"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0Mrg;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "canonical_nav_chain"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0N8B;->A02:LX/0N8B;

    const/16 v0, 0xb2c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "decision_id"

    invoke-interface {v2, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "decision"

    invoke-interface {v2, v9, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "reason"

    invoke-interface {v2, v8, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "utm_campaign"

    invoke-interface {v2, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "utm_source"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "utm_medium"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x859

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "conditions"

    invoke-interface {v2, v3, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_f

    :pswitch_e
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_2a

    iget-object v2, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gxb;

    iget-object v0, v0, LX/0ozh;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v12, v0}, LX/0NbF;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_f
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v6, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JWt;

    invoke-virtual {v6}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v3

    if-eqz v7, :cond_e

    iget-object v1, v0, LX/0ozh;->A03:Ljava/lang/String;

    :goto_5
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0K1k;->A0U:LX/0RNJ;

    iput-object v1, v2, LX/0RNJ;->A02:Ljava/lang/String;

    iput-boolean v7, v2, LX/0RNJ;->A07:Z

    if-eqz v7, :cond_a

    iget-object v2, v2, LX/0RNJ;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v2, :cond_a

    iput-object v1, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    :cond_a
    iget-object v1, v3, LX/0K1k;->A0A:LX/0UBC;

    iget-object v5, v1, LX/0UBC;->A00:LX/0UIK;

    iget-object v4, v1, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0UBC;->A02:Ljava/lang/String;

    if-eqz v7, :cond_d

    const-string v2, "email_typo_correction_bottom_sheet_use_suggestion"

    :goto_6
    const-string v1, "click"

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0UIK;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    if-eqz v7, :cond_c

    const-string v2, "accept"

    :goto_7
    iget-object v1, v1, LX/0K1k;->A0U:LX/0RNJ;

    iput-object v2, v1, LX/0RNJ;->A03:Ljava/lang/String;

    if-eqz v7, :cond_b

    iget-object v1, v6, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_b

    iget-object v3, v0, LX/0ozh;->A01:Ljava/lang/Object;

    iget-object v2, v6, LX/0JWt;->A08:LX/099u;

    if-eqz v2, :cond_b

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v2, v1, v3}, LX/091P;->A0T(ILjava/lang/Object;)V

    :cond_b
    iget-object v0, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_f

    :cond_c
    const-string v2, "keep"

    goto :goto_7

    :cond_d
    const-string v2, "email_typo_correction_bottom_sheet_keep_original"

    goto :goto_6

    :cond_e
    iget-object v1, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    goto :goto_5

    :pswitch_10
    check-cast v12, LX/0LLC;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v6, LX/06af;

    const/16 v1, 0xf8

    new-instance v5, LX/0QjG;

    invoke-direct {v5, v1}, LX/0QjG;-><init>(I)V

    iget-object v4, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0ozh;->A03:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v2, LX/0SAX;

    invoke-direct {v2, v3, v1, v4}, LX/0SAX;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x72bb39e0

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "mood_pill"

    invoke-static {v12, v1, v5, v2, v6}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    iget-object v2, v0, LX/0ozh;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v1, LX/0RbG;

    invoke-direct {v1, v2, v0}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v0, 0x74e86cc9

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "captions_info"

    invoke-virtual {v12, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_f

    :pswitch_11
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v5, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v5, LX/0QRU;

    iget-object v4, v0, LX/0ozh;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wyh;

    iget-object v2, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    new-instance v1, LX/0CFW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CFW;->A00:LX/0Wyh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/0QRU;->A05:LX/0nFC;

    iget-object v0, v5, LX/0QRU;->A00:LX/0I1x;

    iget-boolean v0, v0, LX/0I1x;->A1n:Z

    if-eqz v0, :cond_f

    sget-object v2, LX/0bHV;->A08:LX/0bHV;

    :goto_8
    const/4 v1, 0x0

    sget-object v0, LX/0nFC;->A0G:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v4}, LX/0nFC;->A0B(LX/0bHV;LX/0bHK;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_f
    sget-object v2, LX/0bHV;->A05:LX/0bHV;

    goto :goto_8

    :cond_10
    iget-object v3, v5, LX/0QRU;->A05:LX/0nFC;

    iget-object v0, v5, LX/0QRU;->A00:LX/0I1x;

    iget-boolean v0, v0, LX/0I1x;->A1n:Z

    if-eqz v0, :cond_11

    sget-object v2, LX/0bHV;->A08:LX/0bHV;

    :goto_9
    sget-object v1, LX/0bHK;->A0J:LX/0bHK;

    sget-object v0, LX/0nFC;->A0G:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v4}, LX/0nFC;->A0B(LX/0bHV;LX/0bHK;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_11
    sget-object v2, LX/0bHV;->A05:LX/0bHV;

    goto :goto_9

    :pswitch_12
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v0, LX/0ozh;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0ozh;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0ozh;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/0pBN;

    invoke-direct {v0, v1, v3, v2}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/01J7;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v5, v1, LX/01J7;->A01:Ljava/lang/String;

    iput v6, v1, LX/01J7;->A00:I

    iput-object v4, v1, LX/01J7;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/01J7;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v5, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0ozh;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KXH;

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    iget-boolean v2, v1, LX/0KXH;->A07:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_12

    const/4 v3, 0x1

    :cond_12
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0kQn;

    invoke-direct {v2}, LX/0kQn;-><init>()V

    sget-object v1, LX/07Sk;->A04:LX/07Sk;

    iput-object v1, v2, LX/0kQn;->A0C:LX/07Sk;

    iput-object v4, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    if-nez v3, :cond_13

    const v1, 0x7f080d82

    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v2, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    :cond_13
    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    iget-object v0, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hp7;

    iget-object v0, v0, LX/0Hp7;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IED;

    sget-object v0, LX/0KX5;->A00:LX/0KX5;

    invoke-virtual {v1, v0}, LX/0IED;->A0j(LX/0NQu;)V

    const/16 v0, 0xb

    goto/16 :goto_d

    :pswitch_14
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, v12, LX/0CPi;

    if-eqz v1, :cond_14

    iget-object v0, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0U(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    goto/16 :goto_f

    :cond_14
    instance-of v1, v12, LX/0CPY;

    if-eqz v1, :cond_2a

    iget-object v2, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v1, v0, LX/0ozh;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NG6;

    iget-object v0, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_a
    const/16 v3, 0x2c0

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_2a

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x9b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x34f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-class v9, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v5, LX/0UEZ;

    invoke-direct/range {v5 .. v10}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0UEZ;->A03()V

    invoke-virtual {v5, v2, v3}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_f

    :cond_15
    const/16 v4, 0x32

    goto :goto_a

    :pswitch_15
    iget-object v4, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    const/4 v2, 0x0

    invoke-interface {v4}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v3

    instance-of v1, v3, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;

    if-eqz v1, :cond_16

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;

    if-eqz v3, :cond_16

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;->A00:Ljava/lang/String;

    :cond_16
    iget-object v1, v0, LX/0ozh;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/0ozh;->A00:Ljava/lang/Object;

    if-nez v1, :cond_17

    iget-object v0, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBq;

    iget-object v1, v0, LX/0BBq;->A00:LX/09ZN;

    sget-object v0, LX/09ZN;->A05:LX/09ZN;

    if-ne v1, v0, :cond_17

    invoke-interface {v4}, LX/0Ncd;->AUa()Z

    :cond_17
    const/16 v0, 0x11

    goto/16 :goto_c

    :pswitch_16
    check-cast v12, LX/041S;

    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BBq;

    iget-object v2, v0, LX/0ozh;->A02:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v9, LX/0Mnq;

    invoke-direct {v9, v2, v1}, LX/0Mnq;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0ozh;->A00:Ljava/lang/Object;

    const/4 v5, 0x5

    new-instance v8, LX/0Svj;

    invoke-direct {v8, v6, v5}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0BBq;->A04:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    sget-object v17, LX/0bxx;->A00:LX/10AB;

    const/16 v4, 0x8

    new-instance v1, LX/0Ob4;

    invoke-direct {v1, v4, v9, v8, v10}, LX/0Ob4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x0

    const-string/jumbo v14, "open_approvals_header"

    const-string/jumbo v15, "section_header"

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v16, v1

    move/from16 v19, v7

    invoke-static/range {v12 .. v19}, LX/0MPi;->A07(LX/041S;LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Z)V

    :cond_18
    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BBq;

    iget-object v7, v0, LX/0ozh;->A03:Ljava/lang/String;

    const/16 v0, 0x1c

    new-instance v1, LX/0pCy;

    invoke-direct {v1, v7, v6, v0}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0BBq;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v17, LX/0bxx;->A01:LX/10AB;

    iget-object v0, v4, LX/0BBq;->A04:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v19, v0, 0x1

    new-instance v0, LX/0OMA;

    invoke-direct {v0, v5, v4, v1}, LX/0OMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x0

    const-string v14, "actioned_approvals_header"

    const-string/jumbo v15, "section_header"

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v19}, LX/0MPi;->A07(LX/041S;LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Z)V

    :cond_19
    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BBq;

    const/16 v0, 0x7d

    new-instance v4, LX/0kax;

    invoke-direct {v4, v2, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7e

    new-instance v3, LX/0kax;

    invoke-direct {v3, v2, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0BBq;->A00:LX/09ZN;

    sget-object v0, LX/09ZN;->A02:LX/09ZN;

    if-ne v1, v0, :cond_1a

    const/16 v0, 0xd

    new-instance v1, LX/0QkV;

    invoke-direct {v1, v4, v0}, LX/0QkV;-><init>(Ljava/lang/Object;I)V

    const v0, 0x279dda73

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "approvals_error"

    const-string/jumbo v0, "status"

    :goto_b
    invoke-interface {v12, v1, v0, v2}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_f

    :cond_1a
    sget-object v0, LX/09ZN;->A05:LX/09ZN;

    if-ne v1, v0, :cond_2a

    iget-boolean v0, v5, LX/0BBq;->A05:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v5, LX/0BBq;->A06:Z

    if-eqz v0, :cond_2a

    :cond_1b
    const/4 v0, 0x7

    new-instance v1, LX/0Rb0;

    invoke-direct {v1, v0, v3, v5}, LX/0Rb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6cd2cda4

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "approvals_load_more"

    const-string v0, "load_more"

    goto :goto_b

    :pswitch_17
    iget-object v1, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06N5;

    iget-object v1, v1, LX/06N5;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1c

    iget-object v2, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0ozh;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_1c
    const/16 v0, 0x12

    :goto_c
    new-instance v6, LX/0VA9;

    invoke-direct {v6, v0}, LX/0VA9;-><init>(I)V

    return-object v6

    :pswitch_18
    iget-object v6, v0, LX/0ozh;->A03:Ljava/lang/String;

    new-instance v2, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0ozh;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0ozh;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0ozh;->A00:Ljava/lang/Object;

    const/4 v7, 0x1

    new-instance v1, LX/0MXn;

    invoke-direct/range {v1 .. v7}, LX/0MXn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v1

    :pswitch_19
    check-cast v12, LX/0KSo;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ozh;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0ozh;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0ozh;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0ozh;->A02:Ljava/lang/Object;

    const/16 v6, 0xb

    new-instance v1, LX/0QnT;

    invoke-direct/range {v1 .. v6}, LX/0QnT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x6c22380f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0KSo;->A01(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_f

    :pswitch_1a
    check-cast v12, LX/0KSo;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ozh;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0ozh;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0ozh;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0ozh;->A01:Ljava/lang/Object;

    const/16 v6, 0xc

    new-instance v1, LX/0QnT;

    invoke-direct/range {v1 .. v6}, LX/0QnT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x6538bd8d

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0KSo;->A01(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_f

    :pswitch_1b
    iget-object v3, v0, LX/0ozh;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0ozh;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0ozh;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0ozh;->A03:Ljava/lang/String;

    const/4 v6, 0x1

    new-instance v1, LX/0MXf;

    invoke-direct/range {v1 .. v6}, LX/0MXf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v1

    :pswitch_1c
    iget-object v3, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    iget-object v2, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0ozh;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v0, 0x18

    :goto_d
    new-instance v1, LX/0VA9;

    invoke-direct {v1, v0}, LX/0VA9;-><init>(I)V

    return-object v1

    :pswitch_1d
    check-cast v12, LX/0KSo;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ozh;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    iget-object v3, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    const/16 v1, 0x16

    new-instance v2, LX/0RbK;

    invoke-direct {v2, v4, v5, v3, v1}, LX/0RbK;-><init>(LX/0LLE;Ljava/lang/String;LX/10AB;I)V

    const v1, 0x59735134

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/0KSo;->A01(Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v0, LX/0ozh;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v1, LX/0RbI;

    invoke-direct {v1, v0, v2, v4}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x16f33255

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0KSo;->A01(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_f

    :pswitch_1e
    check-cast v12, LX/041S;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-object v8, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    const/4 v7, 0x3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    if-nez v1, :cond_1d

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_1d
    const/16 v1, 0x135

    new-instance v4, LX/0Tcg;

    invoke-direct {v4, v8, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xbd

    new-instance v3, LX/0otN;

    invoke-direct {v3, v1}, LX/0otN;-><init>(I)V

    const/16 v1, 0x12

    new-instance v2, LX/0RcG;

    invoke-direct {v2, v8, v1}, LX/0RcG;-><init>(Ljava/lang/Object;I)V

    const v1, 0x5d31eb93

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-interface {v12, v4, v3, v1, v6}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v7, :cond_2a

    iget-object v3, v0, LX/0ozh;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0ozh;->A03:Ljava/lang/String;

    const/16 v0, 0x9

    new-instance v1, LX/0Rb6;

    invoke-direct {v1, v3, v5, v2, v0}, LX/0Rb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x7d415bdb

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string/jumbo v0, "see_more"

    invoke-interface {v12, v0, v0, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_f

    :pswitch_1f
    check-cast v12, LX/04jE;

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0UCn;->A00:LX/0UCn;

    iget-object v10, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/Fragment;

    invoke-static {v10}, LX/0UCn;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v2, v12, LX/04jE;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    new-instance v0, LX/0cdQ;

    invoke-direct {v0, v10}, LX/0cdQ;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    goto/16 :goto_f

    :cond_1e
    iget-object v2, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UVk;

    iget-object v5, v2, LX/0UVk;->A0A:Ljava/lang/String;

    const/16 v4, 0x8cf

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v14, 0x0

    if-eqz v4, :cond_1f

    invoke-virtual {v2}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v5

    sget-object v4, LX/0N0J;->A0B:LX/0N0J;

    if-ne v5, v4, :cond_1f

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v12, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0ozh;->A03:Ljava/lang/String;

    sget-object v11, LX/03vh;->A16:LX/03vh;

    iget-object v0, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v13, v0, LX/0GMW;->A0L:LX/05ih;

    const/16 v16, 0x1

    move/from16 v17, v3

    invoke-static/range {v9 .. v17}, LX/0kyP;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;LX/05ih;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v14, v12, v15}, LX/0UCn;->A03(LX/0Ltd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1f
    iget-object v5, v0, LX/0ozh;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/03vh;->A16:LX/03vh;

    const-string v11, "activity_feed_notification_tap"

    invoke-static {v4}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v13

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    new-instance v0, LX/066y;

    invoke-direct {v0, v7, v4}, LX/066y;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v7, LX/00ov;

    invoke-direct {v7, v0, v9}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/02M8;

    invoke-virtual {v7, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v7

    check-cast v7, LX/02M8;

    sget-object v9, LX/0CEz;->A00:LX/0CEz;

    new-instance v0, LX/0pBg;

    invoke-direct {v0, v3, v7, v4, v8}, LX/0pBg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, LX/0pBg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    sget-object v16, LX/07rO;->A0M:LX/07rO;

    sget-object v18, LX/05ih;->A06:LX/05ih;

    const/16 v19, -0x1

    move-object v15, v8

    move-object/from16 v17, v7

    invoke-virtual/range {v13 .. v19}, LX/06gz;->A0P(LX/03xb;LX/03vh;LX/07rO;LX/02M8;LX/05ih;I)V

    invoke-static {v4}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0D:LX/03ze;

    invoke-virtual {v0, v14, v5}, LX/03ze;->A0U(LX/002B;Ljava/lang/String;)V

    iget-object v0, v13, LX/06gz;->A06:LX/0BcO;

    invoke-virtual {v0}, LX/0BcO;->A01()V

    const v0, 0x4c11f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0ARJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhw;

    move-result-object v0

    sget-object v7, LX/08Ik;->A04:LX/08Ik;

    iget-object v0, v0, LX/0Fhw;->A00:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v7

    invoke-static {v4}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object v0, v0, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v0, :cond_20

    const-string v0, ""

    :cond_20
    invoke-virtual {v7, v0}, LX/0DmZ;->A0S(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/4 v13, 0x1

    move-object v8, v10

    move-object v9, v4

    move-object v10, v5

    move v12, v3

    invoke-static/range {v7 .. v13}, LX/0kyP;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v2, LX/0UVk;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1, v14, v4, v5}, LX/0UCn;->A03(LX/0Ltd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_20
    check-cast v12, Landroid/graphics/Bitmap;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v3, LX/07xb;

    iget-object v2, v3, LX/07xb;->A04:LX/05j5;

    iget-object v1, v0, LX/0ozh;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_21

    const/4 v1, 0x0

    iput-object v1, v3, LX/07xb;->A04:LX/05j5;

    iget-object v1, v0, LX/0ozh;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v3, v1, v0}, LX/07xb;->A00(Landroid/graphics/Bitmap;LX/07xb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_f

    :cond_21
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_f

    :pswitch_21
    check-cast v12, LX/0mnS;

    iget-object v1, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QB8;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, LX/0QB8;->A00()V

    :cond_22
    if-eqz v12, :cond_23

    iget-object v6, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v6, LX/0bhs;

    iget-object v1, v6, LX/0bhs;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v1}, LX/0mnS;->A1F(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v5, v0, LX/0ozh;->A01:Ljava/lang/Object;

    const v4, 0x1c010

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ihq;

    iget-object v2, v6, LX/0bhs;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0bhs;->A01:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0ZlO;

    invoke-direct {v1, v0}, LX/0ZlO;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v6, LX/0bhs;->A02:LX/06ey;

    invoke-virtual {v3, v0, v2, v1}, LX/0ihq;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)LX/0dD0;

    const/4 v1, 0x1

    new-instance v0, LX/0KRG;

    invoke-direct {v0, v5, v1}, LX/0KRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, LX/0bhs;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v1, "getTraySessionId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    iget-object v1, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bhs;

    iget-object v1, v1, LX/0bhs;->A04:LX/0mta;

    iget-object v2, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    sget-object v3, LX/03vh;->A23:LX/03vh;

    iget-object v6, v0, LX/0ozh;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object v5, v4

    invoke-interface/range {v1 .. v8}, LX/0mta;->EPW(Landroid/graphics/RectF;LX/03vh;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0RBd;Ljava/lang/String;ZZ)V

    goto/16 :goto_f

    :pswitch_22
    check-cast v12, LX/0RWZ;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v12, LX/0RWZ;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iput-object v1, v12, LX/0RWZ;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput-object v1, v12, LX/0RWZ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    iput-boolean v1, v12, LX/0RWZ;->A0A:Z

    iget-object v0, v0, LX/0ozh;->A03:Ljava/lang/String;

    iput-object v0, v12, LX/0RWZ;->A06:Ljava/lang/String;

    goto/16 :goto_f

    :pswitch_23
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v10, LX/0HwS;

    iget-object v1, v10, LX/0HwS;->A1L:Landroid/app/Activity;

    iget-object v9, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v9, LX/0DPU;

    iget-object v11, v0, LX/0ozh;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/0edm;

    invoke-direct/range {v8 .. v13}, LX/0edm;-><init>(LX/0DPU;LX/0HwS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_f

    :pswitch_24
    check-cast v12, LX/0QCi;

    iget-object v2, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0lEa;->A00:LX/0lEa;

    new-instance v10, LX/0dFQ;

    invoke-direct {v10, v2, v1}, LX/0dFQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0lEa;)V

    iget-object v11, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EK1;

    iget-object v1, v2, LX/0EK1;->A02:Ljava/lang/String;

    if-nez v12, :cond_25

    new-instance v7, LX/0R0n;

    invoke-direct {v7, v1}, LX/0R0n;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, LX/0ozh;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0EK1;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0dFQ;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v6, 0x0

    :cond_24
    const/4 v2, 0x1

    const-string v0, "maisa_native_chat"

    new-instance v1, LX/06hd;

    invoke-direct {v1, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    const-string v0, "direct_thread"

    invoke-static {v11, v1, v4, v0}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v0

    iput-object v7, v0, LX/0HwS;->A0G:LX/0pQz;

    iput-object v3, v0, LX/0HwS;->A0J:Ljava/lang/Integer;

    iput-object v6, v0, LX/0HwS;->A0n:Ljava/lang/String;

    iput-object v5, v0, LX/0HwS;->A0h:Ljava/lang/String;

    iput-boolean v2, v0, LX/0HwS;->A15:Z

    invoke-virtual {v0}, LX/0HwS;->A08()V

    goto/16 :goto_f

    :cond_25
    new-instance v13, LX/0R0n;

    invoke-direct {v13, v1}, LX/0R0n;-><init>(Ljava/lang/String;)V

    iget-object v14, v0, LX/0ozh;->A03:Ljava/lang/String;

    iget-object v15, v2, LX/0EK1;->A01:Ljava/lang/String;

    invoke-virtual/range {v10 .. v15}, LX/0dFQ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0QCi;LX/0pQz;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_25
    check-cast v12, LX/0QCi;

    iget-object v2, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    sget-object v1, LX/0lEa;->A00:LX/0lEa;

    new-instance v10, LX/0dFQ;

    invoke-direct {v10, v2, v1}, LX/0dFQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0lEa;)V

    iget-object v1, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EK0;

    iget-object v1, v1, LX/0EK0;->A01:Ljava/lang/String;

    new-instance v13, LX/0R0n;

    invoke-direct {v13, v1}, LX/0R0n;-><init>(Ljava/lang/String;)V

    iget-object v11, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    if-nez v12, :cond_26

    iget-object v0, v0, LX/0ozh;->A03:Ljava/lang/String;

    invoke-virtual {v10, v11, v13, v0}, LX/0dFQ;->A01(Landroidx/fragment/app/FragmentActivity;LX/0pQz;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_26
    iget-object v14, v0, LX/0ozh;->A03:Ljava/lang/String;

    invoke-virtual/range {v10 .. v15}, LX/0dFQ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0QCi;LX/0pQz;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_26
    iget-object v2, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0IOA;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0IOA;->A01:Ljava/lang/Long;

    iget-object v2, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget v1, LX/0MQK;->A02:F

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2a

    iget-object v1, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ozh;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_27
    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v5, v0, LX/0ozh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Wik;

    iget-object v1, v5, LX/0Wik;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/0ozh;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v1, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RLx;

    iget-object v1, v1, LX/0RLx;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_f

    :cond_27
    if-eqz v12, :cond_29

    iget-object v1, v0, LX/0ozh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RLx;

    iget-object v6, v1, LX/0RLx;->A04:LX/0ZD9;

    iget-object v0, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I9z;

    iget-object v4, v0, LX/0I9z;->A08:LX/0E1M;

    iget-object v3, v5, LX/0Wik;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v6, LX/0ZD9;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0RlD;->A04(Landroid/content/Context;LX/0E1M;)LX/0Rn2;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0RlD;->A05(LX/0Rn2;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/0Sz0;

    move-result-object v0

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-virtual {v0, v12}, LX/0Sz0;->A01(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_28
    :goto_e
    iget-object v1, v5, LX/0Wik;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    goto :goto_f

    :cond_29
    iget-object v0, v5, LX/0Wik;->A0C:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Wik;->A0C:Ljava/lang/String;

    goto :goto_e

    :pswitch_28
    check-cast v12, LX/0EFJ;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ozh;->A00:Ljava/lang/Object;

    check-cast v5, LX/06af;

    const/16 v1, 0x135

    new-instance v14, LX/0osN;

    invoke-direct {v14, v1}, LX/0osN;-><init>(I)V

    iget-object v4, v0, LX/0ozh;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0ozh;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0ozh;->A03:Ljava/lang/String;

    const/4 v3, 0x1

    new-instance v2, LX/0RqN;

    invoke-direct {v2, v4, v1, v0, v3}, LX/0RqN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0xb683a6e

    new-instance v1, LX/06kz;

    invoke-direct {v1, v0, v3, v2}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string/jumbo v13, "tile"

    const/16 v0, 0x3c

    new-instance v15, LX/0C1R;

    invoke-direct {v15, v0}, LX/0C1R;-><init>(I)V

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    invoke-virtual/range {v12 .. v17}, LX/0EFJ;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;LX/06af;)V

    :cond_2a
    :goto_f
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_3
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_2
        :pswitch_26
        :pswitch_4
        :pswitch_27
        :pswitch_28
        :pswitch_5
    .end packed-switch
.end method
