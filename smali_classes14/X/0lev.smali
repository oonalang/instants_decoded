.class public final LX/0lev;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lev;->$t:I

    iput-object p3, p0, LX/0lev;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0lev;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0lev;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0lev;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    iget v0, v3, LX/0lev;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, LX/0PIW;

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0lev;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Eye;

    iget-object v0, v5, LX/0Eye;->A08:LX/0GME;

    iget-boolean v0, v0, LX/0GME;->A07:Z

    if-eqz v0, :cond_2

    iget-object v10, v3, LX/0lev;->A02:Ljava/lang/Object;

    check-cast v10, LX/0R7H;

    invoke-static {v10}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, v3, LX/0lev;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/activity/ComponentActivity;

    if-eqz v6, :cond_2

    iget-object v0, v6, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_2

    iget-object v4, v3, LX/0lev;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Zo5;

    iget-object v0, v4, LX/0Zo5;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, v4, LX/0Zo5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v13

    sub-long/2addr v13, v11

    const-wide/16 v11, 0x7d0

    cmp-long v0, v13, v11

    if-ltz v0, :cond_2

    :cond_0
    iget-boolean v3, v9, LX/0PIW;->A01:Z

    iget-object v11, v4, LX/0Zo5;->A00:LX/0Z9l;

    iget-object v12, v11, LX/0Z9l;->A00:LX/0BAI;

    if-eqz v3, :cond_c

    const-wide v0, 0x20811350001e6c89L    # 4.075342260134954E-152

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-virtual {v10}, LX/0R7H;->A01()V

    iget-object v0, v4, LX/0Zo5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v4, LX/0Zo5;->A02:Ljava/lang/Long;

    iget-object v1, v5, LX/0Eye;->A05:LX/0Lo8;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_3

    sget-object v0, LX/0bLA;->A04:LX/0bLA;

    :goto_1
    invoke-virtual {v1, v0}, LX/0Lo8;->A02(LX/0bLA;)V

    :cond_1
    iget-object v6, v5, LX/0Eye;->A07:LX/0LoG;

    iget-object v4, v9, LX/0PIW;->A00:Landroid/view/View;

    iget-object v3, v5, LX/0Eye;->A01:LX/0R12;

    invoke-virtual {v3}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0HHn;->A0I:LX/0HHn;

    invoke-virtual {v6, v4, v0, v1, v2}, LX/0LoG;->A05(Landroid/view/View;LX/0HHn;LX/0dPj;Ljava/lang/Integer;)V

    iget-object v6, v5, LX/0Eye;->A0A:LX/1Hkl;

    iget-object v1, v5, LX/0Eye;->A02:LX/0DHZ;

    iget-object v0, v5, LX/0Eye;->A06:LX/0UaE;

    const/high16 v22, -0x40800000    # -1.0f

    move-object v9, v1

    move-object v10, v2

    move-object v11, v2

    move-object v12, v0

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move/from16 v23, v22

    move/from16 v24, v7

    move/from16 v25, v7

    move-object v7, v2

    move-object v8, v3

    invoke-interface/range {v6 .. v25}, LX/1Hkl;->EdM(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/0bLA;->A05:LX/0bLA;

    goto :goto_1

    :cond_4
    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_2

    iget-object v9, v5, LX/0Eye;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Eye;->A01:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, LX/0dPj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NGl;->A04(Lcom/instagram/feed/media/Media;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0JmE;->A00(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v11

    if-eqz v11, :cond_5

    const v1, 0x3669d91d

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v11, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    :cond_5
    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    if-eqz v12, :cond_b

    const v0, 0x472e2654

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0GqM;->A04:LX/0GqM;

    invoke-static {v1}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v0

    :goto_3
    sget-object v7, LX/0GqM;->A04:LX/0GqM;

    const/4 v12, 0x0

    if-ne v0, v7, :cond_2

    const v0, -0x301acbba

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const v0, 0x38010dd9

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    const v0, -0x7cda4797

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v12, 0x1

    :cond_7
    xor-int/lit8 v0, v12, 0x1

    invoke-static {v11, v1, v8, v0}, LX/0NbQ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const v0, 0x20061

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0LnM;

    invoke-direct {v1, v6, v9}, LX/0LnM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x36f3b3d8

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    move-object v12, v9

    move-object v13, v7

    move-object v15, v1

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object v11, v6

    invoke-static/range {v11 .. v19}, LX/0NbF;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0GqM;LX/0Gxb;LX/0LnM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0R7H;->A01()V

    :cond_8
    iget-object v0, v4, LX/0Zo5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v4, LX/0Zo5;->A02:Ljava/lang/Long;

    iget-object v1, v5, LX/0Eye;->A05:LX/0Lo8;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_9

    sget-object v0, LX/0bLA;->A04:LX/0bLA;

    :goto_4
    invoke-virtual {v1, v0}, LX/0Lo8;->A02(LX/0bLA;)V

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/0bLA;->A05:LX/0bLA;

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    move-object v0, v14

    goto :goto_3

    :cond_c
    const-wide v0, 0x2081135000166c86L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0Zo5;->A00:LX/0Z9l;

    iget-object v12, v0, LX/0Z9l;->A00:LX/0BAI;

    const-wide v0, 0x841350001904e3L

    invoke-static {v12, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmpl-double v0, v14, v12

    if-lez v0, :cond_d

    invoke-static {v14, v15}, LX/01Z1;->A08(D)J

    move-result-wide v16

    const-wide/16 v12, 0x0

    cmp-long v0, v16, v12

    if-lez v0, :cond_d

    iget-object v0, v4, LX/0Zo5;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v0, v4, LX/0Zo5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    sub-long/2addr v12, v14

    cmp-long v0, v12, v16

    if-ltz v0, :cond_f

    :cond_d
    iget-object v11, v11, LX/0Z9l;->A00:LX/0BAI;

    const-wide v0, 0x81135000176c87L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_0
    check-cast v9, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/SrcDigitalCardsModel;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lev;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0lev;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nar;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Nar;->A0K:LX/0IeQ;

    iget-object v1, v3, LX/0lev;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Hkh;

    iget-object v0, v3, LX/0lev;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DEn;

    invoke-static {v0, v2, v1, v9}, LX/0NKg;->A04(LX/0DEn;LX/0Nar;LX/0Hkh;Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/SrcDigitalCardsModel;)V

    goto/16 :goto_2

    :pswitch_1
    check-cast v9, LX/0Cwa;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0lev;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nar;

    iget-object v4, v9, LX/0Cwa;->A00:Ljava/lang/String;

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v5, v1, v0}, LX/0Lr0;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Irg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x48b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fail_reason"

    invoke-virtual {v5, v0, v4}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Nar;->A0H:LX/0Igf;

    invoke-virtual {v5}, LX/0MlK;->A01()LX/0IPL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Igf;->A01(LX/0IPL;)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3cf727b

    if-eq v1, v0, :cond_13

    const v0, 0x2d330a4c

    if-eq v1, v0, :cond_11

    const v0, 0x395742b3

    if-ne v1, v0, :cond_10

    const/16 v0, 0x230

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_10
    iget-object v0, v3, LX/0lev;->A02:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Nar;->A0K:LX/0IeQ;

    invoke-static {v2, v4}, LX/0NKg;->A08(LX/0Nar;Ljava/lang/String;)V

    iget-object v0, v3, LX/0lev;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DEn;

    invoke-static {v0, v2, v9}, LX/0NKg;->A02(LX/0DEn;LX/0Nar;LX/0Cwa;)V

    goto/16 :goto_2

    :cond_11
    const/16 v0, 0x2a4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_12
    iget-object v0, v3, LX/0lev;->A03:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_13
    const-string v0, "CODE_INVALID"

    goto :goto_5

    :pswitch_2
    check-cast v9, LX/04cT;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0lev;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v7, v3, LX/0lev;->A00:Ljava/lang/Object;

    check-cast v7, LX/04dG;

    invoke-static {v9}, LX/0MwZ;->A00(LX/04cT;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/0M2z;->A01(LX/04dG;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cT;

    invoke-static {v0}, LX/0MwZ;->A00(LX/04cT;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-ltz v1, :cond_16

    invoke-static {v7}, LX/0M2z;->A00(LX/04dG;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v1}, LX/0534;->A0r(II)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    new-instance v0, LX/0GT9;

    invoke-direct {v0, v5, v1}, LX/0GT9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0lev;->A02:Ljava/lang/Object;

    check-cast v2, LX/08BR;

    const v1, 0x4992f33f

    const-string v0, "itas-android"

    invoke-interface {v9, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v22, 0x0

    const v0, -0x7432bede

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_2

    invoke-static/range {v21 .. v21}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    sget-object v20, LX/09YL;->A02:LX/09YL;

    const v0, -0x625609f7

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_14

    const v3, -0x7fbe46c8

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v3, -0x6a156e1f

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const v3, -0x6250df6b

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const v3, 0x1c17c1fd

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const v3, 0x76725398

    invoke-interface {v0, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v4

    const v3, 0x1269b24e

    invoke-interface {v0, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v5

    const v3, -0x11a27e57

    invoke-interface {v0, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v10

    const v3, -0x2fff7c97

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v3, -0x1f6b003a

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const v3, 0x7a403b00

    invoke-interface {v0, v3}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    const v3, -0x476fc287

    invoke-interface {v0, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v6

    const v3, 0x49b3825c    # 1470539.5f

    invoke-interface {v0, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v11

    const v3, 0x22321eef

    invoke-interface {v0, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v7

    const v3, -0x227e1a0

    invoke-interface {v0, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v8

    const v3, -0x5eb96d8a

    invoke-interface {v0, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v9

    const v3, 0x5c905536

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    new-instance v3, LX/06O6;

    invoke-direct/range {v3 .. v19}, LX/06O6;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_14
    const v0, 0x759f8250

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v26

    const/16 v0, 0x71

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v24

    const/16 v0, 0x75

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v25

    new-instance v0, LX/079J;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v23, v22

    move-object/from16 v27, v22

    invoke-direct/range {v18 .. v27}, LX/079J;-><init>(LX/06O6;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/08BR;->A0j(LX/0Mxo;)V

    goto/16 :goto_2

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_6

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_7

    :pswitch_3
    iget-object v1, v3, LX/0lev;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TbG;

    instance-of v0, v1, LX/0G61;

    if-eqz v0, :cond_18

    check-cast v1, LX/0G61;

    invoke-virtual {v1}, LX/0G61;->A0O()Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_8
    iget-object v5, v3, LX/0lev;->A02:Ljava/lang/Object;

    check-cast v5, LX/0NO9;

    instance-of v0, v5, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;

    if-eqz v0, :cond_17

    check-cast v5, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;

    if-eqz v5, :cond_17

    const v0, 0x4c121

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v3, LX/0lev;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v3, LX/0lev;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0bgV;

    invoke-direct {v0, v4, v2, v1}, LX/0bgV;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v5, v0}, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->setTextEffectRenderer(LX/0Mcf;)V

    :cond_17
    :goto_9
    const/16 v1, 0x8

    new-instance v0, LX/0MXH;

    invoke-direct {v0, v1}, LX/0MXH;-><init>(I)V

    return-object v0

    :cond_18
    instance-of v0, v1, LX/0G60;

    if-eqz v0, :cond_17

    check-cast v1, LX/0G60;

    iget-object v1, v1, LX/0G60;->A03:LX/05on;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_9

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UNK;

    instance-of v0, v1, LX/0IS9;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0IS9;

    iget-object v0, v1, LX/0IS9;->A00:LX/0G61;

    :goto_a
    invoke-virtual {v0}, LX/0G61;->A0O()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_8

    :cond_1b
    instance-of v0, v1, LX/0ISS;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0ISS;

    iget-object v0, v1, LX/0ISS;->A00:LX/0G61;

    goto :goto_a

    :cond_1c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static {v9}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/0lev;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1d

    const-string v0, "mcomp_epkg_"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v1, v3, LX/0lev;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TOf;

    iget-object v0, v1, LX/0TOf;->A00:LX/0mnp;

    invoke-interface {v0, v7}, LX/0mnp;->E5y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v1, v7}, LX/0mnp;->A00(LX/0TOf;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v7, v5}, LX/0WlD;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_1d
    iget-object v4, v3, LX/0lev;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fb500005959L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    sget-object v1, LX/0XEp;->A01:LX/0XEp;

    iget-object v0, v3, LX/0lev;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v4, v7, v2}, LX/0XEp;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0E5Z;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v6, v0, LX/0E5Z;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0E5Z;->A00:LX/0FXh;

    const-string v4, "effectName"

    const-string v3, "igluScript"

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "igluscript_graph"

    invoke-static {v0}, LX/0RF0;->A00(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A05(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A06(Ljava/lang/Integer;)V

    invoke-virtual {v2, v4, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1e

    invoke-static {v2, v5}, LX/0VGa;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0FXh;)V

    :cond_1e
    invoke-virtual {v2, v3, v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1f
    return-object v5

    :pswitch_5
    check-cast v9, LX/0FXb;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0FXb;->A04:LX/11zX;

    invoke-interface {v0}, LX/11zX;->CHm()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0lev;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v2}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXb;

    iget v0, v0, LX/0FXb;->A01:I

    add-int/2addr v1, v0

    goto :goto_b

    :cond_20
    if-lez v1, :cond_28

    iget-object v1, v3, LX/0lev;->A02:Ljava/lang/Object;

    sget-object v0, LX/05Ie;->A07:LX/05Ie;

    if-ne v1, v0, :cond_24

    iget-object v0, v3, LX/0lev;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyg;

    iget-object v0, v0, LX/0Wyg;->A03:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v4, :cond_23

    const/4 v0, 0x1

    if-eq v4, v0, :cond_22

    const/4 v0, 0x2

    if-ne v4, v0, :cond_25

    sget-object v0, LX/0OF1;->A06:LX/0OF1;

    return-object v0

    :cond_21
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_22
    sget-object v0, LX/0OF1;->A05:LX/0OF1;

    return-object v0

    :cond_23
    sget-object v0, LX/0OF1;->A04:LX/0OF1;

    return-object v0

    :cond_24
    iget v0, v9, LX/0FXb;->A03:I

    if-lez v0, :cond_25

    sget-object v0, LX/05Ie;->A05:LX/05Ie;

    if-ne v1, v0, :cond_27

    iget-object v0, v3, LX/0lev;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FuE;

    iget-object v0, v0, LX/0FuE;->A04:Ljava/util/Set;

    if-eqz v0, :cond_26

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    sget-object v0, LX/0OF1;->A07:LX/0OF1;

    return-object v0

    :cond_26
    sget-object v0, LX/0OF1;->A09:LX/0OF1;

    return-object v0

    :cond_27
    sget-object v0, LX/0OF1;->A02:LX/0OF1;

    return-object v0

    :cond_28
    sget-object v0, LX/0OF1;->A08:LX/0OF1;

    return-object v0

    :pswitch_6
    check-cast v9, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0lev;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2c

    iget-object v0, v3, LX/0lev;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GtE;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0GtE;->A00:Ljava/util/List;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQv;

    iget-object v0, v0, LX/0FQv;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-ge v4, v2, :cond_2a

    :cond_29
    const/4 v4, 0x0

    :cond_2a
    iget-object v2, v3, LX/0lev;->A00:Ljava/lang/Object;

    const/16 v1, 0x4f

    new-instance v0, LX/0QjI;

    invoke-direct {v0, v4, v1, v2, v5}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_2c
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0lev;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v10

    const/16 v0, 0xf

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/Calendar;

    const/4 v8, 0x6

    invoke-virtual {v10, v8, v1}, Ljava/util/Calendar;->add(II)V

    iget-object v4, v3, LX/0lev;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FXr;

    const/4 v1, 0x7

    invoke-virtual {v10, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v5, 0x5

    add-int/lit8 v0, v0, 0x5

    rem-int/2addr v0, v1

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/time/DayOfWeek;->of(I)Ljava/time/DayOfWeek;

    move-result-object v1

    iget-object v0, v4, LX/0FXr;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v4}, LX/0FXr;->A00()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v10, v7}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v0, 0x2

    invoke-virtual {v10, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v10, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object v6

    iget-object v1, v4, LX/0FXr;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2d
    const/4 v0, 0x0

    :goto_e
    const/4 v11, 0x0

    if-eqz v0, :cond_33

    iget-object v6, v3, LX/0lev;->A03:Ljava/lang/Object;

    check-cast v6, LX/0TmH;

    iget-object v2, v3, LX/0lev;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FGD;

    iget v1, v2, LX/0FGD;->A00:I

    iget v0, v2, LX/0FGD;->A01:I

    if-ge v1, v0, :cond_2e

    invoke-virtual {v10}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Calendar;

    invoke-virtual {v1, v8, v7}, Ljava/util/Calendar;->add(II)V

    :goto_f
    iget v0, v2, LX/0FGD;->A01:I

    invoke-static {v6, v10, v0}, LX/0TmH;->A00(LX/0TmH;Ljava/util/Calendar;I)J

    move-result-wide v4

    iget v0, v2, LX/0FGD;->A00:I

    invoke-static {v6, v1, v0}, LX/0TmH;->A00(LX/0TmH;Ljava/util/Calendar;I)J

    move-result-wide v2

    new-instance v1, LX/0FGW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0FGW;->A01:J

    iput-wide v2, v1, LX/0FGW;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    cmp-long v0, v4, v2

    if-gez v0, :cond_33

    return-object v1

    :cond_2e
    move-object v1, v10

    goto :goto_f

    :goto_10
    invoke-virtual {v2, v1}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    move-result v0

    if-gtz v0, :cond_32

    invoke-virtual {v6, v2}, Ljava/time/LocalDate;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_31

    invoke-virtual {v6, v1}, Ljava/time/LocalDate;->compareTo(Ljava/lang/Object;)I

    move-result v0

    :goto_11
    if-gtz v0, :cond_31

    :cond_2f
    const/4 v0, 0x1

    goto :goto_e

    :cond_30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FPB;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0FPB;->A03:Ljava/time/MonthDay;

    if-eqz v1, :cond_31

    invoke-virtual {v6}, Ljava/time/LocalDate;->getYear()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/time/MonthDay;->atYear(I)Ljava/time/LocalDate;

    move-result-object v2

    if-eqz v2, :cond_31

    iget-object v1, v4, LX/0FPB;->A02:Ljava/time/MonthDay;

    if-eqz v1, :cond_31

    invoke-virtual {v6}, Ljava/time/LocalDate;->getYear()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/time/MonthDay;->atYear(I)Ljava/time/LocalDate;

    move-result-object v1

    if-eqz v1, :cond_31

    goto :goto_10

    :cond_32
    invoke-virtual {v6, v2}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    move-result v0

    if-gez v0, :cond_2f

    invoke-virtual {v6, v1}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    move-result v0

    goto :goto_11

    :cond_33
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_7
    .end packed-switch
.end method
