.class public final LX/0jbn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jbn;->$t:I

    iput-object p3, p0, LX/0jbn;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0jbn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0jbn;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0jbn;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v6, LX/0WOQ;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0WOQ;->A00:Ljava/lang/Object;

    instance-of v1, v5, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0jbn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BET;

    iget-object v4, v1, LX/0BET;->A02:LX/0NBK;

    if-eqz v4, :cond_0

    const/4 v1, 0x4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View;

    iget-object v3, v0, LX/0jbn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bMz;

    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0213;->A0x(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    const v1, 0x5d190e87

    invoke-static {v2, v1}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, LX/0jbn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v10}, LX/0NBK;->A08(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0jbn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CUU;

    if-eqz v2, :cond_0

    const-string v1, "clickable"

    invoke-static {v2, v1, v3}, LX/0881;->A06(LX/0CUU;Ljava/lang/String;I)LX/0CQ8;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0jbn;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v0, LX/0jbn;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v3, LX/0CQ8;->A02:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/style/ClickableSpan;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0jbn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CUU;

    const/16 v1, 0xca

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0881;->A06(LX/0CUU;Ljava/lang/String;I)LX/0CQ8;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0jbn;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, v0, LX/0jbn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BEt;

    iget-object v1, v1, LX/0CQ8;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0BEt;->A01:LX/0Zrp;

    goto/16 :goto_8

    :pswitch_3
    invoke-static {v6}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/0jbn;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v2, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jbn;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jbn;->A02:Ljava/lang/Object;

    check-cast v1, LX/02lP;

    check-cast v1, LX/01yY;

    iget-object v1, v1, LX/01yY;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x73142bce

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v5, v3

    :cond_3
    check-cast v5, LX/0bMz;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0jbn;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const v0, 0x73142bce

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x5e17967

    invoke-static {v1, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v1

    new-instance v0, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v0, LX/0jbn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vqy;

    iget-object v1, v2, LX/0Vqy;->A09:LX/07xo;

    if-nez v1, :cond_0

    iget-object v3, v2, LX/0Vqy;->A04:LX/12yt;

    iget-object v1, v2, LX/0Vqy;->A05:LX/0Sta;

    iget-object v4, v1, LX/0Sta;->A00:LX/0Tox;

    iget-object v5, v1, LX/0Sta;->A01:LX/0Tj3;

    iget v13, v2, LX/0Vqy;->A01:I

    const/4 v7, 0x0

    iget-object v1, v0, LX/0jbn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v11

    iget-object v0, v0, LX/0jbn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v12

    sget-object v6, LX/0Zrp;->A14:LX/0Zrp;

    iget-object v0, v2, LX/0Vqy;->A02:LX/0K0I;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    move-object v9, v7

    move-object v10, v7

    invoke-interface/range {v3 .. v13}, LX/12yt;->Dwr(LX/0Tox;LX/0Tj3;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFI)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0jbn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0VyQ;

    iget-object v4, v5, LX/0VyQ;->A06:LX/0Sta;

    iget-object v8, v4, LX/0Sta;->A00:LX/0Tox;

    iget-boolean v1, v8, LX/0Tox;->A12:Z

    if-eqz v1, :cond_4

    iget-object v1, v5, LX/0VyQ;->A03:LX/0Yop;

    iget-object v2, v1, LX/0Yoz;->A04:LX/0lgI;

    if-eqz v2, :cond_4

    invoke-static {v8}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0lgI;->A02(Ljava/lang/String;)V

    :cond_4
    iget-boolean v1, v5, LX/0VyQ;->A0A:Z

    const/4 v11, 0x0

    if-eqz v1, :cond_6

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x2041171e00027ad7L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v7, v5, LX/0VyQ;->A05:LX/12yt;

    iget-object v9, v4, LX/0Sta;->A01:LX/0Tj3;

    iget v1, v5, LX/0VyQ;->A01:I

    iget-object v2, v0, LX/0jbn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v15

    iget-object v0, v0, LX/0jbn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v16

    iget-object v0, v4, LX/0Sta;->A00:LX/0Tox;

    iget-object v2, v0, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v0, LX/0ZnZ;->A0D:LX/0ZnZ;

    if-ne v2, v0, :cond_5

    sget-object v10, LX/0Zrp;->A1O:LX/0Zrp;

    :goto_1
    const/16 v0, 0x39

    new-instance v14, LX/0kav;

    invoke-direct {v14, v5, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v13, LX/0vA6;

    invoke-direct {v13, v5, v0}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    move-object v12, v11

    move/from16 v17, v1

    invoke-interface/range {v7 .. v17}, LX/12yt;->Dwr(LX/0Tox;LX/0Tj3;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFI)V

    goto/16 :goto_0

    :cond_5
    sget-object v10, LX/0Zrp;->A14:LX/0Zrp;

    goto :goto_1

    :cond_6
    iget-boolean v3, v5, LX/0VyQ;->A0B:Z

    if-eqz v3, :cond_8

    iget-object v1, v5, LX/0VyQ;->A04:LX/0RUw;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x1c8

    invoke-static {v2, v1}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_7

    iget-object v3, v5, LX/0VyQ;->A05:LX/12yt;

    iget-object v2, v4, LX/0Sta;->A01:LX/0Tj3;

    iget-object v1, v0, LX/0jbn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v1

    iget-object v0, v0, LX/0jbn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v0

    invoke-interface {v3, v8, v2, v1, v0}, LX/12yt;->DwL(LX/0Tox;LX/0Tj3;FF)V

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/0lwE;->A00:LX/0lwE;

    invoke-virtual {v1, v8, v3}, LX/0lwE;->A08(LX/0Tox;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v4, LX/0Sta;->A01:LX/0Tj3;

    iget-wide v2, v4, LX/0Tj3;->A04:J

    const-wide/16 v6, 0x0

    cmp-long v1, v2, v6

    if-lez v1, :cond_0

    invoke-static {v2, v3}, LX/0061;->A07(J)J

    move-result-wide v6

    const-wide/16 v2, 0x3e8

    cmp-long v1, v6, v2

    if-ltz v1, :cond_0

    iget-object v2, v5, LX/0VyQ;->A05:LX/12yt;

    iget-object v1, v0, LX/0jbn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v1

    iget-object v0, v0, LX/0jbn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v0

    invoke-interface {v2, v8, v4, v1, v0}, LX/12yt;->DwK(LX/0Tox;LX/0Tj3;FF)V

    goto/16 :goto_0

    :cond_8
    iget-object v6, v5, LX/0VyQ;->A05:LX/12yt;

    iget-object v3, v4, LX/0Sta;->A01:LX/0Tj3;

    iget v2, v5, LX/0VyQ;->A01:I

    iget-object v1, v0, LX/0jbn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v14

    iget-object v0, v0, LX/0jbn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v15

    iget-object v0, v4, LX/0Sta;->A00:LX/0Tox;

    iget-object v1, v0, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v0, LX/0ZnZ;->A0D:LX/0ZnZ;

    if-ne v1, v0, :cond_9

    sget-object v9, LX/0Zrp;->A1O:LX/0Zrp;

    :goto_2
    move-object v7, v8

    move-object v8, v3

    move-object v10, v11

    move-object v12, v11

    move-object v13, v11

    move/from16 v16, v2

    invoke-interface/range {v6 .. v16}, LX/12yt;->Dwr(LX/0Tox;LX/0Tj3;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFI)V

    goto/16 :goto_0

    :cond_9
    sget-object v9, LX/0Zrp;->A14:LX/0Zrp;

    goto :goto_2

    :pswitch_6
    invoke-static {v6}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v1, v0, LX/0jbn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YnR;

    invoke-virtual {v1}, LX/0YnR;->A0c()LX/0lcO;

    move-result-object v4

    iget-object v3, v0, LX/0jbn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    iget-object v2, v0, LX/0jbn;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    new-instance v0, LX/0hB7;

    invoke-direct {v0, v2, v1}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0}, LX/0lcO;->A00(LX/0Tox;LX/0lcO;Lkotlin/jvm/functions/Function0;)LX/0G7P;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0jbn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YnR;

    invoke-virtual {v1}, LX/0YnR;->A0c()LX/0lcO;

    move-result-object v4

    iget-object v3, v0, LX/0jbn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    iget-object v2, v0, LX/0jbn;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    new-instance v0, LX/0hB7;

    invoke-direct {v0, v2, v1}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0}, LX/0lcO;->A00(LX/0Tox;LX/0lcO;Lkotlin/jvm/functions/Function0;)LX/0G7P;

    move-result-object v2

    invoke-virtual {v2}, LX/0G7P;->A05()LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    neg-int v1, v0

    const v0, 0x800005

    invoke-virtual {v2, v6, v5, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v0, LX/0jbn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OV6;

    invoke-virtual {v1}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    iget-object v3, v1, LX/0P3q;->A07:LX/0a1y;

    iget-object v1, v0, LX/0jbn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, LX/0jbn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0MK5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0a1y;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "multi_submit_ad_count"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "multi_submit_ads_response_success"

    const-string/jumbo v0, "success"

    invoke-static {v3, v1, v0, v2}, LX/0a1y;->A03(LX/0a1y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v12

    iget-object v6, v0, LX/0jbn;->A00:Ljava/lang/Object;

    check-cast v6, LX/05sv;

    iget-boolean v1, v6, LX/05sv;->A00:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0jbn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OV6;

    iget-object v2, v1, LX/0OV6;->A08:LX/0CQI;

    if-eqz v2, :cond_f

    const-string v8, "question_type"

    const-string v1, "PHONE"

    invoke-static {v8, v1}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v7

    iget-object v1, v2, LX/0CQI;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0D1F;

    instance-of v1, v9, LX/0P1Y;

    if-eqz v1, :cond_a

    check-cast v9, LX/0P1Y;

    const/4 v10, 0x0

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0Rp8;->valueOf(Ljava/lang/String;)LX/0Rp8;

    move-result-object v5

    :goto_4
    iget-object v1, v9, LX/0P1Y;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v4, LX/00Uc;

    invoke-direct {v4, v1}, LX/00Uc;-><init>(Landroid/view/ViewGroup;)V

    :cond_b
    invoke-virtual {v4}, LX/00Uc;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v4}, LX/00Uc;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/view/View;

    instance-of v1, v2, LX/0C2G;

    if-eqz v1, :cond_b

    check-cast v2, LX/0C2G;

    iget-object v1, v2, LX/0C2G;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    :goto_5
    if-ne v1, v5, :cond_b

    :goto_6
    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_a

    instance-of v1, v3, LX/0C2G;

    if-eqz v1, :cond_a

    check-cast v3, LX/0C2G;

    if-eqz v3, :cond_a

    iget-object v1, v9, LX/0D1F;->A0C:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v3, v1}, LX/0C2G;->A0C(Landroidx/core/widget/NestedScrollView;)V

    goto :goto_3

    :cond_c
    move-object v1, v10

    goto :goto_5

    :cond_d
    move-object v3, v10

    goto :goto_6

    :cond_e
    move-object v5, v10

    goto :goto_4

    :cond_f
    if-nez v12, :cond_10

    iget-object v1, v0, LX/0jbn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OV6;

    invoke-static {v1}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v1

    iget-object v5, v1, LX/0a3y;->A00:LX/0aEg;

    iget-object v4, v1, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "phone_number_validation_bottom_sheet_cancel"

    invoke-static {v2, v5, v4, v3, v1}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-boolean v1, v6, LX/05sv;->A00:Z

    if-nez v1, :cond_11

    if-nez v12, :cond_0

    :cond_11
    iget-object v1, v0, LX/0jbn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OV6;

    invoke-virtual {v1}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    iget-object v0, v0, LX/0jbn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P3q;->A0u:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_a
    check-cast v6, LX/0EUs;

    iget-wide v2, v6, LX/0EUs;->A00:J

    iget-object v5, v0, LX/0jbn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MDE;

    invoke-virtual {v5}, LX/0MDE;->A05()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0jbn;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CX1;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0jbn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CUU;

    iget-object v0, v4, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v0, v2, v3}, LX/0CWZ;->A06(J)I

    move-result v0

    invoke-virtual {v1, v0, v0}, LX/0CUU;->A04(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ8;

    iget-object v1, v0, LX/0CQ8;->A03:Ljava/lang/String;

    const-string/jumbo v0, "spoiler_span"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5, v2, v3}, LX/0MDE;->A03(J)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v6, LX/0EUs;

    iget-wide v2, v6, LX/0EUs;->A00:J

    iget-object v5, v0, LX/0jbn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Hpw;

    iget-object v1, v5, LX/0Hpw;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0jbn;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CX1;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0jbn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CUU;

    iget-object v0, v4, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v0, v2, v3}, LX/0CWZ;->A06(J)I

    move-result v0

    invoke-virtual {v1, v0, v0}, LX/0CUU;->A04(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :cond_14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ8;

    iget-object v1, v0, LX/0CQ8;->A03:Ljava/lang/String;

    const-string/jumbo v0, "spoiler_span"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v5, v2, v3}, LX/0Hpw;->A00(J)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0jbn;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0NCg;->A00:LX/05op;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CUU;

    invoke-virtual {v1, v3, v3}, LX/0CUU;->A04(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v4, "mention_span"

    const/4 v1, 0x0

    if-eqz v2, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CQ8;

    iget-object v2, v2, LX/0CQ8;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :goto_7
    check-cast v3, LX/0CQ8;

    if-eqz v3, :cond_17

    iget-object v1, v3, LX/0CQ8;->A03:Ljava/lang/String;

    :cond_17
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v2, v0, LX/0jbn;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v3, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Fvz;->A05:LX/0Fvz;

    :goto_8
    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_18
    move-object v3, v1

    goto :goto_7

    :cond_19
    iget-object v0, v0, LX/0jbn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
