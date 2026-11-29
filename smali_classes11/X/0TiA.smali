.class public final LX/0TiA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qok;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TiA;->$t:I

    iput-object p1, p0, LX/0TiA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fl5(Z)Z
    .locals 23

    move-object/from16 v4, p0

    iget v0, v4, LX/0TiA;->$t:I

    move/from16 v9, p1

    packed-switch v0, :pswitch_data_0

    iget-object v2, v4, LX/0TiA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HDh;

    iget-object v0, v2, LX/0HDh;->A08:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0HDh;->A09:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0HDh;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/0HDh;->A04:LX/06jf;

    invoke-static {v0, v9}, LX/0MD2;->A00(LX/06jf;Z)V

    iget-object v0, v2, LX/0HDh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v0

    if-eqz p1, :cond_1

    sget-object v2, LX/001Z;->A5R:LX/001Z;

    :goto_0
    sget-object v1, LX/019z;->A0C:LX/019z;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v3, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    invoke-virtual/range {v0 .. v5}, LX/03zz;->A0h(LX/019z;LX/001Z;Ljava/lang/String;Ljava/lang/String;Z)V

    return v5

    :cond_1
    sget-object v2, LX/001Z;->A5Q:LX/001Z;

    goto :goto_0

    :pswitch_0
    iget-object v0, v4, LX/0TiA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDw;

    invoke-static {v0, v9}, LX/0HDw;->A03(LX/0HDw;Z)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v3, v4, LX/0TiA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HEJ;

    iget-object v1, v3, LX/0HEJ;->A07:LX/0HHX;

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cvh;->A1E:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0HEJ;->A05:LX/0cml;

    const v0, 0x7f1356b0

    invoke-interface {v1, v0, v2}, LX/0cml;->Gl1(ILjava/lang/Integer;)V

    goto/16 :goto_3

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {v3}, LX/0HEJ;->A00(LX/0HEJ;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v1, v2}, LX/0HHX;->A0Q(Ljava/util/Date;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v4, v4, LX/0TiA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HDH;

    iget-object v0, v4, LX/0HDH;->A06:LX/0HHX;

    invoke-static {v0}, LX/0QFw;->A04(LX/0OLw;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0HDH;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0HDH;->A04:LX/0brm;

    sget-object v0, LX/0009;->A0Z:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0brm;->EXL(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0HDH;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0a5p;

    invoke-direct {v0, v4, v1}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0Fib;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_3

    :cond_4
    iget-object v3, v4, LX/0HDH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0223;->A0a(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object v1

    const-string v0, "PROMOTE_FLOW_TOGGLE_TAPPED"

    invoke-virtual {v1, v0}, LX/0PRH;->A04(Ljava/lang/String;)V

    invoke-static {v3}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    if-eqz p1, :cond_5

    sget-object v0, LX/001Z;->A3k:LX/001Z;

    :goto_1
    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v2, v4, LX/0HDH;->A05:LX/0HFv;

    invoke-virtual {v2}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v1, v0, LX/0Cvh;->A0N:LX/00XL;

    sget-object v0, LX/00XL;->A09:LX/00XL;

    if-ne v1, v0, :cond_6

    const v11, 0x7f132bee

    const v12, 0x7f132c08

    new-instance v6, LX/0COF;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v6 .. v12}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v4, LX/0HDH;->A03:LX/0cml;

    invoke-interface {v0, v6, v5}, LX/0cml;->Gl0(LX/0COF;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    sget-object v0, LX/001Z;->A3j:LX/001Z;

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v6, -0x4001

    const/4 v7, -0x1

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-static/range {v4 .. v12}, LX/0Cvh;->A0e(LX/0Cvh;LX/0ZHm;IIZZZZZ)LX/0Cvh;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    invoke-static {v3}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v4

    invoke-virtual {v2}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v3, v0, LX/0Cvh;->A0b:Ljava/lang/String;

    sget-object v0, LX/0009;->A0f:Ljava/lang/Integer;

    invoke-static {v0}, LX/0M0K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_7

    const-string v1, "create_promotion_toggle_on"

    :goto_2
    const-string v0, "post_sharesheet"

    iput-object v0, v4, LX/0Qq8;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/0Qq8;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/0Qq8;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string v1, "create_promotion_toggle_off"

    goto :goto_2

    :pswitch_3
    iget-object v0, v4, LX/0TiA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDb;

    invoke-static {v0, v9}, LX/0HDb;->A02(LX/0HDb;Z)V

    goto :goto_3

    :pswitch_4
    iget-object v2, v4, LX/0TiA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HCU;

    iget-object v8, v2, LX/0HCU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    iget-object v0, v2, LX/0HCU;->A00:LX/001Z;

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    const v0, 0x80d8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QHn;

    iget-object v0, v2, LX/0HCU;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v5, LX/0QQv;

    invoke-direct {v5, v0, v2, v9}, LX/0QQv;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x4

    new-instance v6, LX/0QQv;

    invoke-direct {v6, v0, v2, v9}, LX/0QQv;-><init>(ILjava/lang/Object;Z)V

    sget-object v7, LX/0QSY;->A00:LX/0QSY;

    invoke-virtual/range {v3 .. v9}, LX/0QHn;->A03(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/common/session/UserSession;Z)V

    :goto_3
    const/4 v5, 0x0

    return v5

    :pswitch_5
    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A64:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x85

    invoke-static {v3, v2, v1, v0, v9}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    if-eqz p1, :cond_13

    iget-object v3, v4, LX/0TiA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v2, "Toasts will now show on access of overwritten MC\'s. Restart app to take effect."

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0AsH;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/031w;

    goto/16 :goto_b

    :pswitch_6
    iget-object v1, v4, LX/0TiA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EXw;

    iget-object v0, v1, LX/0EXw;->A03:LX/0ayl;

    if-eqz v0, :cond_8

    invoke-interface {v0, v9}, LX/0ayl;->F8U(Z)V

    :cond_8
    const v0, 0x38001

    invoke-static {v1, v0}, LX/00C1;->A0k(LX/01pG;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZWN;

    iget-object v0, v1, LX/0EXw;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    const-string v6, "ig_genai_self_disclosure_bottom_sheet"

    :cond_9
    iget-object v8, v1, LX/0EXw;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0EXw;->A00:LX/0Zzt;

    if-eqz p1, :cond_c

    sget-object v4, LX/00eu;->A0A:LX/00eu;

    :goto_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v7, "ig_toggle_gen_ai_self_disclosure"

    invoke-virtual/range {v2 .. v8}, LX/0ZWN;->A05(LX/0Zzt;LX/00eu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/0EXw;->A02:LX/0a3V;

    iget-object v4, v1, LX/0EXw;->A01:LX/0IMt;

    if-eqz v5, :cond_13

    if-eqz v4, :cond_13

    sget-object v2, LX/0a9u;->A00:LX/0a9u;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz p1, :cond_b

    sget-object v3, LX/0djx;->A0C:LX/0djx;

    :goto_5
    iget-object v0, v1, LX/0EXw;->A04:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :cond_a
    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0a9u;->A03(LX/0djx;LX/0IMt;LX/0a3V;LX/0dhh;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)V

    goto/16 :goto_b

    :cond_b
    move-object v3, v8

    goto :goto_5

    :cond_c
    sget-object v4, LX/00eu;->A09:LX/00eu;

    goto :goto_4

    :pswitch_7
    const/4 v0, 0x0

    iget-object v1, v4, LX/0TiA;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v2, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const/4 v14, 0x0

    if-eqz v2, :cond_12

    const v0, -0x2d4485ef

    invoke-static {v2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    const/4 v3, 0x1

    :goto_6
    if-eqz p1, :cond_11

    sget-object v2, LX/00eu;->A0A:LX/00eu;

    :goto_7
    iput-object v2, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A09:LX/00eu;

    const v2, 0x38001

    iget-object v15, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0ZWN;

    iget-object v2, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/06fb;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v20

    if-eqz v3, :cond_10

    const/16 v2, 0x185

    invoke-static {v0, v2}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v22

    :goto_8
    sget-object v17, LX/0Zzt;->A03:LX/0Zzt;

    iget-object v2, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A09:LX/00eu;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const-string v21, "ig_toggle_gen_ai_self_disclosure"

    move-object/from16 v18, v2

    invoke-virtual/range {v16 .. v22}, LX/0ZWN;->A05(LX/0Zzt;LX/00eu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0a9u;->A00:LX/0a9u;

    sget-object v13, LX/0a3V;->A05:LX/0a3V;

    sget-object v12, LX/0IMt;->A04:LX/0IMt;

    if-eqz p1, :cond_f

    sget-object v11, LX/0djx;->A0C:LX/0djx;

    :goto_9
    if-eqz v3, :cond_e

    const/16 v2, 0x185

    invoke-static {v0, v2}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    :goto_a
    const v2, -0x24e5c11b

    invoke-static {v0, v2}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0dhh;

    move-result-object v14

    :cond_d
    move/from16 v17, v9

    invoke-virtual/range {v10 .. v17}, LX/0a9u;->A03(LX/0djx;LX/0IMt;LX/0a3V;LX/0dhh;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)V

    invoke-static {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    goto :goto_b

    :cond_e
    move-object/from16 v16, v14

    if-eqz v3, :cond_d

    goto :goto_a

    :cond_f
    move-object v11, v14

    goto :goto_9

    :cond_10
    move-object/from16 v22, v14

    goto :goto_8

    :cond_11
    sget-object v2, LX/00eu;->A09:LX/00eu;

    goto :goto_7

    :cond_12
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_8
    iget-object v2, v4, LX/0TiA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HCS;

    iget-object v0, v2, LX/0HCS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    iget-object v0, v2, LX/0HCS;->A00:LX/001Z;

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v1, v2, LX/0HCS;->A04:LX/0HH0;

    iget-object v0, v2, LX/0HCS;->A03:LX/0HHS;

    invoke-virtual {v1, v0, v9}, LX/0HH0;->A0P(LX/0HHS;Z)V

    :cond_13
    :goto_b
    const/4 v5, 0x1

    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
