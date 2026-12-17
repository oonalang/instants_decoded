.class public final LX/0TyM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TyM;->$t:I

    iput-object p1, p0, LX/0TyM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 115

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    iget v0, v4, LX/0TyM;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x20766c16

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v11, LX/0TlQ;

    const v1, -0x68a52ff9

    invoke-static {v11, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K9l;

    iget-object v3, v11, LX/0TlQ;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0K9l;->A0A:LX/0CU0;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0CU0;->A00:LX/0IJh;

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v2, LX/0CU0;->A00:LX/0IJh;

    invoke-virtual {v1}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    const v1, 0x6b506792

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x150fd778    # -1.451668E26f

    :goto_1
    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0CU0;->A01:LX/0DJE;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0DJE;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v4, LX/0K9l;->A0A:LX/0CU0;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0CU0;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    :goto_2
    instance-of v1, v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;

    if-eqz v1, :cond_1

    check-cast v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;->A03:Z

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0RTk;->A03(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2, v4}, LX/0K9l;->A04(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;LX/0K9l;)V

    :cond_1
    iput-object v3, v4, LX/0K9l;->A0A:LX/0CU0;

    iput-object v3, v4, LX/0K9l;->A08:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    goto :goto_0

    :cond_2
    move-object v2, v3

    goto :goto_2

    :pswitch_0
    const v0, 0x29a46347

    invoke-static {v0}, LX/06bl;->A03(I)I

    const/4 v1, 0x0

    const v0, -0x6f2a2493

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    const v0, -0x15dbe143

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v11, LX/0Anv;

    const v1, 0x3cfbd4a0

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0N0Z;

    iget-object v1, v3, LX/0N0Z;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v11, LX/0Anv;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget v7, v11, LX/0Anv;->A00:I

    iget v1, v3, LX/0N0Z;->A00:I

    if-eq v1, v7, :cond_5

    iput v7, v3, LX/0N0Z;->A00:I

    iget-object v1, v3, LX/0N0Z;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v1

    iget-object v2, v1, LX/0RxL;->A03:LX/0Il8;

    iget v1, v2, LX/0Il8;->A00:I

    if-eq v1, v7, :cond_3

    iput v7, v2, LX/0Il8;->A00:I

    invoke-static {v2, v5}, LX/0Il8;->A01(LX/0Il8;Z)V

    :cond_3
    iget-object v4, v3, LX/0N0Z;->A04:LX/0Q3z;

    iget-object v3, v4, LX/0Q3z;->A05:LX/0DJR;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/0DJR;->A0R:Ljava/lang/String;

    iget-object v1, v3, LX/0DJR;->A0M:Ljava/lang/CharSequence;

    move-object/from16 v114, v1

    iget-object v1, v3, LX/0DJR;->A0H:LX/0R0n;

    move-object/from16 v113, v1

    iget-boolean v1, v3, LX/0DJR;->A1I:Z

    move/from16 v44, v1

    iget-boolean v1, v3, LX/0DJR;->A1O:Z

    move/from16 v45, v1

    iget-boolean v1, v3, LX/0DJR;->A0t:Z

    move/from16 v46, v1

    iget-boolean v1, v3, LX/0DJR;->A0a:Z

    move/from16 v47, v1

    iget-boolean v1, v3, LX/0DJR;->A1A:Z

    move/from16 v48, v1

    iget-boolean v1, v3, LX/0DJR;->A0Z:Z

    move/from16 v49, v1

    iget-boolean v1, v3, LX/0DJR;->A0j:Z

    move/from16 v50, v1

    iget-boolean v1, v3, LX/0DJR;->A0r:Z

    move/from16 v51, v1

    iget-object v1, v3, LX/0DJR;->A0I:LX/0mnS;

    move-object/from16 v112, v1

    iget-boolean v1, v3, LX/0DJR;->A0s:Z

    move/from16 v52, v1

    iget-object v9, v3, LX/0DJR;->A0V:LX/0pge;

    iget-object v8, v3, LX/0DJR;->A0U:Ljava/util/List;

    iget-boolean v1, v3, LX/0DJR;->A0z:Z

    move/from16 v53, v1

    iget-boolean v1, v3, LX/0DJR;->A1K:Z

    move/from16 v54, v1

    iget-boolean v1, v3, LX/0DJR;->A1B:Z

    move/from16 v55, v1

    iget-boolean v1, v3, LX/0DJR;->A1C:Z

    move/from16 v56, v1

    iget-boolean v1, v3, LX/0DJR;->A17:Z

    move/from16 v57, v1

    iget-boolean v1, v3, LX/0DJR;->A19:Z

    move/from16 v58, v1

    iget-boolean v1, v3, LX/0DJR;->A18:Z

    move/from16 v59, v1

    iget-boolean v1, v3, LX/0DJR;->A16:Z

    move/from16 v60, v1

    iget-boolean v1, v3, LX/0DJR;->A1L:Z

    move/from16 v61, v1

    iget-boolean v1, v3, LX/0DJR;->A1E:Z

    move/from16 v62, v1

    iget-boolean v1, v3, LX/0DJR;->A1F:Z

    move/from16 v63, v1

    iget-boolean v1, v3, LX/0DJR;->A15:Z

    move/from16 v64, v1

    iget-boolean v1, v3, LX/0DJR;->A1N:Z

    move/from16 v65, v1

    iget-object v1, v3, LX/0DJR;->A0J:LX/0Jlm;

    move-object/from16 v111, v1

    iget-object v1, v3, LX/0DJR;->A0G:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object/from16 v110, v1

    iget-boolean v1, v3, LX/0DJR;->A1D:Z

    move/from16 v66, v1

    iget v1, v3, LX/0DJR;->A0C:I

    move/from16 v30, v1

    iget v1, v3, LX/0DJR;->A00:I

    move/from16 v31, v1

    iget v1, v3, LX/0DJR;->A04:I

    move/from16 v32, v1

    iget v1, v3, LX/0DJR;->A01:I

    move/from16 v33, v1

    iget v1, v3, LX/0DJR;->A03:I

    move/from16 v34, v1

    iget v1, v3, LX/0DJR;->A02:I

    move/from16 v35, v1

    iget-boolean v1, v3, LX/0DJR;->A1W:Z

    move/from16 v67, v1

    iget-boolean v1, v3, LX/0DJR;->A1H:Z

    move/from16 v68, v1

    iget v1, v3, LX/0DJR;->A05:I

    move/from16 v37, v1

    iget-boolean v1, v3, LX/0DJR;->A0g:Z

    move/from16 v69, v1

    iget v1, v3, LX/0DJR;->A0D:I

    move/from16 v38, v1

    iget-boolean v1, v3, LX/0DJR;->A0x:Z

    move/from16 v70, v1

    iget-boolean v1, v3, LX/0DJR;->A0v:Z

    move/from16 v71, v1

    iget-boolean v1, v3, LX/0DJR;->A1J:Z

    move/from16 v72, v1

    iget-object v1, v3, LX/0DJR;->A0F:LX/0DPZ;

    move-object/from16 v109, v1

    iget-boolean v1, v3, LX/0DJR;->A0k:Z

    move/from16 v73, v1

    iget-boolean v1, v3, LX/0DJR;->A0h:Z

    move/from16 v74, v1

    iget-boolean v1, v3, LX/0DJR;->A0b:Z

    move/from16 v75, v1

    iget-boolean v1, v3, LX/0DJR;->A0W:Z

    move/from16 v76, v1

    iget-boolean v1, v3, LX/0DJR;->A10:Z

    move/from16 v77, v1

    iget-boolean v1, v3, LX/0DJR;->A0y:Z

    move/from16 v78, v1

    iget-boolean v1, v3, LX/0DJR;->A0d:Z

    move/from16 v79, v1

    iget-boolean v1, v3, LX/0DJR;->A0l:Z

    move/from16 v80, v1

    iget-boolean v1, v3, LX/0DJR;->A1S:Z

    move/from16 v81, v1

    iget-boolean v1, v3, LX/0DJR;->A0f:Z

    move/from16 v82, v1

    iget-boolean v1, v3, LX/0DJR;->A1Q:Z

    move/from16 v83, v1

    iget-boolean v1, v3, LX/0DJR;->A1R:Z

    move/from16 v84, v1

    iget-boolean v1, v3, LX/0DJR;->A1T:Z

    move/from16 v85, v1

    iget-boolean v1, v3, LX/0DJR;->A1P:Z

    move/from16 v86, v1

    iget v1, v3, LX/0DJR;->A0B:I

    move/from16 v39, v1

    iget-boolean v1, v3, LX/0DJR;->A1M:Z

    move/from16 v87, v1

    iget-object v1, v3, LX/0DJR;->A0O:Ljava/lang/Integer;

    move-object/from16 v108, v1

    iget-object v1, v3, LX/0DJR;->A0N:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-object v1, v3, LX/0DJR;->A0L:Ljava/lang/CharSequence;

    move-object/from16 v107, v1

    iget-object v1, v3, LX/0DJR;->A0P:Ljava/lang/String;

    move-object/from16 v24, v1

    iget v1, v3, LX/0DJR;->A08:I

    move/from16 v40, v1

    iget-boolean v1, v3, LX/0DJR;->A0X:Z

    move/from16 v88, v1

    iget-boolean v1, v3, LX/0DJR;->A0n:Z

    move/from16 v89, v1

    iget-boolean v1, v3, LX/0DJR;->A12:Z

    move/from16 v90, v1

    iget-boolean v1, v3, LX/0DJR;->A14:Z

    move/from16 v91, v1

    iget-boolean v1, v3, LX/0DJR;->A0Y:Z

    move/from16 v92, v1

    iget-boolean v1, v3, LX/0DJR;->A0c:Z

    move/from16 v93, v1

    iget-boolean v1, v3, LX/0DJR;->A1V:Z

    move/from16 v94, v1

    iget-boolean v1, v3, LX/0DJR;->A0o:Z

    move/from16 v95, v1

    iget-object v10, v3, LX/0DJR;->A0K:LX/0LRV;

    iget-boolean v1, v3, LX/0DJR;->A11:Z

    move/from16 v96, v1

    iget-boolean v1, v3, LX/0DJR;->A0w:Z

    move/from16 v97, v1

    iget-boolean v1, v3, LX/0DJR;->A0m:Z

    move/from16 v98, v1

    iget-boolean v1, v3, LX/0DJR;->A0p:Z

    move/from16 v99, v1

    iget-boolean v1, v3, LX/0DJR;->A0i:Z

    move/from16 v100, v1

    iget v1, v3, LX/0DJR;->A0A:I

    move/from16 v21, v1

    iget-boolean v1, v3, LX/0DJR;->A0u:Z

    move/from16 v20, v1

    iget-boolean v1, v3, LX/0DJR;->A1G:Z

    move/from16 v19, v1

    iget-boolean v1, v3, LX/0DJR;->A0e:Z

    move/from16 v18, v1

    iget-object v1, v3, LX/0DJR;->A0E:LX/03FQ;

    move-object/from16 v17, v1

    iget-boolean v1, v3, LX/0DJR;->A0q:Z

    move/from16 v16, v1

    iget-object v15, v3, LX/0DJR;->A0Q:Ljava/lang/String;

    iget-object v14, v3, LX/0DJR;->A0S:Ljava/lang/String;

    iget v13, v3, LX/0DJR;->A06:I

    iget v12, v3, LX/0DJR;->A07:I

    iget-boolean v11, v3, LX/0DJR;->A1U:Z

    iget-boolean v1, v3, LX/0DJR;->A13:Z

    iget-object v3, v3, LX/0DJR;->A0T:Ljava/util/List;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v10, v3}, LX/025N;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0DJR;

    move-object/from16 v23, v2

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v8

    move-object/from16 v28, v3

    move-object/from16 v29, v9

    move/from16 v36, v7

    move/from16 v41, v21

    move/from16 v42, v13

    move/from16 v43, v12

    move/from16 v101, v20

    move/from16 v102, v19

    move/from16 v103, v18

    move/from16 v104, v16

    move/from16 v105, v11

    move/from16 v106, v1

    move-object v11, v5

    move-object/from16 v12, v17

    move-object/from16 v13, v109

    move-object/from16 v14, v110

    move-object/from16 v15, v113

    move-object/from16 v16, v112

    move-object/from16 v17, v111

    move-object/from16 v18, v10

    move-object/from16 v19, v114

    move-object/from16 v20, v107

    move-object/from16 v21, v108

    invoke-direct/range {v11 .. v106}, LX/0DJR;-><init>(LX/03FQ;LX/0DPZ;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0R0n;LX/0mnS;LX/0Jlm;LX/0LRV;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0pge;IIIIIIIIIIIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v4, v5}, LX/0Q3z;->A01(LX/0DJR;)V

    :cond_4
    const v1, 0x3c030

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_5
    const v1, -0x2c4d973d

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, -0x153bb0fa

    goto/16 :goto_1

    :pswitch_2
    const v0, 0x6946eb91

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v11, LX/0TnN;

    const v1, 0x33b1ad9a

    invoke-static {v11, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UAc;

    iget-object v9, v4, LX/0UAc;->A0w:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v9}, LX/0258;->A0m(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v11, LX/0TnN;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/0UAc;->A02(LX/0UAc;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v8, v4, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v1

    iget-object v1, v1, LX/0TiJ;->A0o:LX/0ROf;

    invoke-virtual {v1}, LX/0ROf;->A05()LX/0RZx;

    move-result-object v10

    iget-object v1, v4, LX/0UAc;->A0H:LX/06lg;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    sget-object v6, LX/0LKF;->A07:LX/0LKF;

    iget-wide v1, v11, LX/0TnN;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static/range {v5 .. v11}, LX/0OZy;->A00(Landroidx/fragment/app/FragmentActivity;LX/0LKF;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/0RZx;Ljava/lang/Long;)V

    :cond_6
    const v1, 0x60db8ea9

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x6d5d2a21

    goto/16 :goto_1

    :pswitch_3
    const v0, -0xa859eda

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v11, LX/04se;

    const v1, 0x63553b0f

    invoke-static {v11, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v2, v11, LX/04se;->A00:LX/0L4x;

    sget-object v1, LX/0L4x;->A0A:LX/0L4x;

    if-ne v2, v1, :cond_7

    iget-object v5, v11, LX/04se;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GLh;

    iget-object v3, v2, LX/0GLh;->A06:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v2, LX/0GLh;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GM1;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v2, v1}, LX/0GM1;->A0j(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_7
    const v1, 0x549f5f5a

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, -0xbb42b00

    goto/16 :goto_1

    :pswitch_4
    const v0, 0x1cd1896b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x16e646bd

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MSR;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0MSR;->A02:Z

    const v1, -0x2ff0ebcb

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0xb413b8c

    goto/16 :goto_1

    :pswitch_5
    const v0, 0x65b2f296

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v11, LX/04se;

    const v1, -0xf3c5441

    invoke-static {v11, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v10, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Hc6;

    iget-object v3, v10, LX/0Hc6;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0RCe;->A02(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v11, LX/04se;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v12, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v12, :cond_8

    iget-object v1, v10, LX/0Hc6;->A08:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v3}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v1

    const/4 v13, 0x0

    const/16 v14, 0x25

    new-instance v9, LX/0McI;

    invoke-direct/range {v9 .. v14}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v9, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_8
    :goto_3
    const v1, 0x5168bd8c

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, 0x4d60da4

    goto/16 :goto_1

    :cond_9
    iget-object v1, v10, LX/0Hc6;->A07:LX/14dz;

    invoke-static {v1}, LX/0256;->A0J(LX/14dz;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v1

    invoke-static {v1, v11, v10, v12}, LX/0Hc6;->A03(LX/0Jjm;LX/04se;LX/0Hc6;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_6
    const v0, 0x7f5b30a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v11, LX/0ToP;

    const v1, 0x32590719

    invoke-static {v11, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v6, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Hc6;

    iget v2, v11, LX/0ToP;->A00:I

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v9

    iget-object v1, v11, LX/0ToP;->A03:LX/0pQz;

    invoke-static {v1}, LX/0OGj;->A00(LX/0pQz;)LX/0R0n;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v1, v6, LX/0Hc6;->A07:LX/14dz;

    invoke-static {v1}, LX/0256;->A0J(LX/14dz;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v5

    iget-wide v7, v11, LX/0ToP;->A01:J

    if-eqz v5, :cond_a

    iget-object v4, v11, LX/0ToP;->A02:LX/0IJh;

    invoke-static/range {v4 .. v9}, LX/0Hc6;->A02(LX/0IJh;LX/0Jjm;LX/0Hc6;JZ)V

    :cond_a
    const v1, 0x7ee2facd

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x7e7bac58

    goto/16 :goto_1

    :pswitch_7
    const v0, 0x4e2ee5fa    # 7.335768E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x7a693401

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RfF;

    iget-object v1, v1, LX/0RfF;->A06:LX/07cU;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/07cU;->A00()V

    :cond_b
    const v1, 0x234a75a3

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, -0x3aade605

    goto/16 :goto_1

    :pswitch_8
    const v0, -0x60ff1be8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x106a25b9

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qo6;

    invoke-static {v1}, LX/0Qo6;->A01(LX/0Qo6;)V

    const v1, 0x59a05e24

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, -0x1cd99ebc

    goto/16 :goto_1

    :pswitch_9
    const v0, -0x6e12111

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v11, LX/0Tko;

    const v1, -0x3f23e0d9

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v11, LX/0Tko;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_d

    iget-object v3, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0N4l;

    iget-object v1, v3, LX/0N4l;->A07:LX/0ILt;

    iget-object v2, v1, LX/0ILt;->A00:LX/0RPi;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0RPi;->A08(Ljava/lang/String;)V

    iget-object v1, v3, LX/0N4l;->A09:LX/0PJl;

    iget-object v2, v1, LX/0PJl;->A00:LX/0NLi;

    iget-boolean v1, v2, LX/0NLi;->A0C:Z

    if-eqz v1, :cond_c

    iget-object v5, v2, LX/0NLi;->A07:LX/07oF;

    iget-object v3, v5, LX/07oF;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1e53033

    const-string v1, "mailbox_delta_awaiting"

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/07oF;->A03:Z

    :cond_c
    :goto_4
    iget-object v1, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N4l;

    iget-object v1, v1, LX/0N4l;->A09:LX/0PJl;

    iget-object v1, v1, LX/0PJl;->A00:LX/0NLi;

    iget-object v1, v1, LX/0NLi;->A05:LX/0RhB;

    invoke-static {v1}, LX/0RhB;->A01(LX/0RhB;)V

    const v1, -0x1ae96367

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, -0x2902a5e1

    goto/16 :goto_1

    :cond_d
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_c

    iget-object v2, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N4l;

    iget-object v1, v2, LX/0N4l;->A07:LX/0ILt;

    iget-object v1, v1, LX/0ILt;->A00:LX/0RPi;

    invoke-virtual {v1}, LX/0RPi;->A05()V

    iget-object v1, v2, LX/0N4l;->A09:LX/0PJl;

    iget-object v2, v1, LX/0PJl;->A00:LX/0NLi;

    iget-boolean v1, v2, LX/0NLi;->A0C:Z

    if-eqz v1, :cond_c

    iget-object v5, v2, LX/0NLi;->A07:LX/07oF;

    iget-object v3, v5, LX/07oF;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1e53033

    const-string v1, "mailbox_delta_up_to_date"

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iput-boolean v7, v5, LX/07oF;->A03:Z

    goto :goto_4

    :pswitch_a
    const v0, 0x3a827a16

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x7554e72b

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N4l;

    iget-object v2, v1, LX/0N4l;->A09:LX/0PJl;

    iget-object v1, v2, LX/0PJl;->A00:LX/0NLi;

    iget-object v1, v1, LX/0NLi;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/0PJl;->A00:LX/0NLi;

    iget-object v2, v1, LX/0NLi;->A06:LX/0RmS;

    iget-object v1, v2, LX/0RmS;->A04:LX/0QEi;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0QEi;->A01()V

    :cond_e
    const/4 v1, 0x0

    iput-object v1, v2, LX/0RmS;->A04:LX/0QEi;

    const v1, 0x55109b89

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x739e0b27

    goto/16 :goto_1

    :pswitch_b
    const v0, -0x3e2c2542

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v11, LX/0Tok;

    const v1, 0x9f584af

    invoke-static {v11, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-boolean v1, v11, LX/0Tok;->A04:Z

    iget-object v4, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0N4l;

    iget-object v5, v4, LX/0N4l;->A08:LX/0ILy;

    if-eqz v1, :cond_10

    const-string v6, "snapshot_seq_id"

    iget-wide v1, v11, LX/0Tok;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, LX/0Tok;->A03:Ljava/lang/String;

    if-eqz v2, :cond_f

    const-string v1, "snapshot_fetch_reason"

    invoke-virtual {v5, v1, v2}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v11, LX/0Tok;->A01:LX/0RgH;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "snapshot_inbox_mode"

    invoke-virtual {v5, v1, v2}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0Tok;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0QOb;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "snapshot_inbox_type"

    invoke-virtual {v5, v1, v2}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0ILy;->A08:LX/0RPi;

    invoke-virtual {v1}, LX/0RPi;->A05()V

    iget-object v1, v4, LX/0N4l;->A09:LX/0PJl;

    iget-object v1, v1, LX/0PJl;->A00:LX/0NLi;

    iget-object v2, v1, LX/0NLi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    :goto_5
    const v1, 0x34c90a2f

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x4ab19031    # 5818392.5f

    goto/16 :goto_1

    :cond_10
    iget-object v2, v5, LX/0ILy;->A08:LX/0RPi;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0RPi;->A08(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_c
    const v0, 0x22db9c2f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x40d9ec43

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N4l;

    iget-object v1, v1, LX/0N4l;->A09:LX/0PJl;

    iget-object v1, v1, LX/0PJl;->A00:LX/0NLi;

    iget-object v1, v1, LX/0NLi;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x720cacc5

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, -0x5c9076df

    goto/16 :goto_1

    :pswitch_d
    const v0, 0x76967c74

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v11, LX/0ToM;

    const v1, 0x4769f058

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v11, LX/0ToM;->A02:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v9, :cond_12

    iget-object v3, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0N4l;

    iget-object v1, v3, LX/0N4l;->A08:LX/0ILy;

    iget-object v2, v1, LX/0ILy;->A0E:LX/0RPi;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0RPi;->A08(Ljava/lang/String;)V

    iget-object v1, v3, LX/0N4l;->A09:LX/0PJl;

    iget-object v2, v1, LX/0PJl;->A00:LX/0NLi;

    iget-boolean v1, v2, LX/0NLi;->A0C:Z

    if-eqz v1, :cond_11

    iget-object v4, v2, LX/0NLi;->A07:LX/07oF;

    iget-object v3, v4, LX/07oF;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1e53033

    const-string v1, "mailbox_iris_sync_start"

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/07oF;->A04:Z

    :cond_11
    :goto_6
    const v1, -0x2ba0556c

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, 0x2bcfe3c7

    goto/16 :goto_1

    :cond_12
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_11

    iget-object v8, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v8, LX/0N4l;

    iget-object v7, v8, LX/0N4l;->A08:LX/0ILy;

    const-string v3, "latest_server_seq_id"

    iget-wide v1, v11, LX/0ToM;->A01:J

    invoke-virtual {v7, v3, v1, v2}, LX/0TQl;->A0C(Ljava/lang/String;J)V

    iget-object v12, v8, LX/0N4l;->A07:LX/0ILt;

    invoke-virtual {v12, v3, v1, v2}, LX/0TQl;->A0C(Ljava/lang/String;J)V

    iget-wide v3, v11, LX/0ToM;->A00:J

    sub-long/2addr v1, v3

    const-string v3, "total_delta_count"

    invoke-virtual {v7, v3, v1, v2}, LX/0TQl;->A0C(Ljava/lang/String;J)V

    invoke-virtual {v12, v3, v1, v2}, LX/0TQl;->A0C(Ljava/lang/String;J)V

    const-wide/16 v10, 0x0

    cmp-long v3, v1, v10

    if-nez v3, :cond_13

    iget-object v1, v12, LX/0ILt;->A01:LX/0RPi;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0RPi;->A05()V

    :cond_13
    iget-object v2, v7, LX/0ILy;->A0E:LX/0RPi;

    iget-object v1, v2, LX/0RPi;->A00:Ljava/lang/Integer;

    if-ne v1, v9, :cond_14

    invoke-virtual {v2}, LX/0RPi;->A05()V

    :goto_7
    iget-object v1, v8, LX/0N4l;->A09:LX/0PJl;

    iget-object v2, v1, LX/0PJl;->A00:LX/0NLi;

    iget-boolean v1, v2, LX/0NLi;->A0C:Z

    if-eqz v1, :cond_11

    iget-object v4, v2, LX/0NLi;->A07:LX/07oF;

    iget-object v3, v4, LX/07oF;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1e53033

    const-string v1, "mailbox_iris_sync_completed"

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iput-boolean v5, v4, LX/07oF;->A04:Z

    goto :goto_6

    :cond_14
    invoke-virtual {v2}, LX/0RPi;->A03()V

    const-string v2, "iris_subscription_missing_start"

    const/4 v1, 0x1

    invoke-virtual {v7, v2, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    goto :goto_7

    :pswitch_e
    const v0, -0x310a57c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v11, LX/0TmO;

    const v1, 0x7199e822

    invoke-static {v11, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N8i;

    iget-object v4, v1, LX/0N8i;->A0C:LX/0RhB;

    iget-object v3, v11, LX/0TmO;->A00:LX/0L1m;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0RhB;->A0D:LX/0Pf9;

    iget-object v1, v2, LX/0Pf9;->A00:LX/0L1m;

    if-eq v1, v3, :cond_15

    iput-object v3, v2, LX/0Pf9;->A00:LX/0L1m;

    iget-object v1, v4, LX/0RhB;->A0V:LX/0NAv;

    iget-object v2, v1, LX/0NAv;->A0E:LX/0Hi7;

    iget-object v1, v2, LX/0Hi7;->A03:LX/0KXT;

    invoke-static {v3, v1}, LX/0Nt2;->A00(LX/0L1m;LX/0KXT;)LX/0KXT;

    move-result-object v1

    iput-object v1, v2, LX/0Hi7;->A03:LX/0KXT;

    invoke-static {v1, v2}, LX/0Hi7;->A00(LX/0KXT;LX/0Hi7;)LX/0NFu;

    move-result-object v1

    iput-object v1, v2, LX/0Hi7;->A00:LX/0mCc;

    invoke-static {v2}, LX/0Hi7;->A01(LX/0Hi7;)V

    invoke-static {v4}, LX/0RhB;->A01(LX/0RhB;)V

    :cond_15
    const v1, -0x333cd524

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x5c52797e

    goto/16 :goto_1

    :pswitch_f
    const v0, -0x7b502f1e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x467ea2b0

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N6l;

    iget-object v1, v1, LX/0N6l;->A05:LX/0RhB;

    invoke-static {v1}, LX/0RhB;->A00(LX/0RhB;)V

    const v1, -0x3f6eb12b

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, 0x39939186

    goto/16 :goto_1

    :pswitch_10
    const v0, 0x4fdb0dca

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x63af8f6f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v1, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N6l;

    iget-object v3, v1, LX/0N6l;->A06:LX/0RmS;

    const/4 v2, 0x0

    const-string v1, "external"

    invoke-static {v3, v1, v2}, LX/0RmS;->A01(LX/0RmS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x63009e46

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x393be79d    # 1.7919992E-4f

    goto/16 :goto_1

    :pswitch_11
    const v0, -0x6fbf0ef6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0xb9d580a

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v7

    iget-object v2, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rr0;

    iget-object v3, v2, LX/0Rr0;->A07:LX/0PWh;

    iget-object v1, v3, LX/0PWh;->A01:LX/0RtP;

    iget-object v1, v1, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/0IIb;->A00:LX/0IIb;

    invoke-static {v1, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v3, LX/0PWh;->A02:LX/0Spo;

    invoke-static {v1}, LX/0256;->A0M(LX/0Spo;)LX/0Pf6;

    move-result-object v1

    iget-object v6, v1, LX/0Pf6;->A04:LX/0Uzm;

    if-eqz v6, :cond_16

    iget-object v1, v2, LX/0Rr0;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oA8;

    iget-object v1, v2, LX/0Rr0;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L3m;

    invoke-virtual {v6, v4, v5}, LX/0Uzm;->A0E(LX/0L3m;LX/0oA8;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v6, v8}, LX/0Uzm;->DlF(LX/0RgH;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v2, LX/0Rr0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8115d900357840L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "secondary_snapshot"

    invoke-virtual {v6, v8, v4, v5, v1}, LX/0Uzm;->Aub(LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/String;)V

    :cond_16
    const v1, -0x6f49ad3b

    invoke-static {v1, v7}, LX/06bl;->A0A(II)V

    const v1, 0x305b885

    goto/16 :goto_1

    :pswitch_12
    const v0, 0x5396478c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v11, LX/0Tok;

    const v1, -0x7da470dc

    invoke-static {v11, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-boolean v1, v11, LX/0Tok;->A04:Z

    if-eqz v1, :cond_17

    iget-object v2, v11, LX/0Tok;->A01:LX/0RgH;

    sget-object v1, LX/0IHs;->A00:LX/0IHs;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v2, v11, LX/0Tok;->A03:Ljava/lang/String;

    const-string v1, "manual_refresh"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v2, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rr0;

    iget-object v1, v2, LX/0Rr0;->A07:LX/0PWh;

    iget-object v1, v1, LX/0PWh;->A02:LX/0Spo;

    invoke-static {v1}, LX/0256;->A0M(LX/0Spo;)LX/0Pf6;

    move-result-object v1

    iget-object v5, v1, LX/0Pf6;->A04:LX/0Uzm;

    if-eqz v5, :cond_17

    sget-object v4, LX/0IIb;->A00:LX/0IIb;

    iget-object v1, v2, LX/0Rr0;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oA8;

    iget-object v1, v2, LX/0Rr0;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L3m;

    const-string v1, "secondary_snapshot"

    invoke-virtual {v5, v4, v2, v3, v1}, LX/0Uzm;->Aub(LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/String;)V

    :cond_17
    const v1, 0x7c14cab0

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, 0x4972d356    # 994613.4f

    goto/16 :goto_1

    :pswitch_13
    const v0, 0x78c7460d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x23754c67

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rr0;

    iget-object v1, v1, LX/0Rr0;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x29de5274

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, 0x563b541e

    goto/16 :goto_1

    :pswitch_14
    const v0, 0x57ab58e5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x70351ac7

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIe;

    invoke-static {v1}, LX/0263;->A0q(LX/0GIe;)V

    iget-object v1, v1, LX/0GIe;->A0D:LX/0Qo6;

    if-nez v1, :cond_18

    const-string v0, "actionBarRepository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_8
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_18
    invoke-static {v1}, LX/0Qo6;->A01(LX/0Qo6;)V

    const v1, 0x5a294655

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, -0xdff0fda

    goto/16 :goto_1

    :pswitch_15
    const v0, 0x26643c92

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x418daca9

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZQm;

    iget-object v1, v1, LX/0ZQm;->A0H:LX/0nli;

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/0nli;->GY7()V

    :cond_19
    const v1, -0x13b0d854

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, 0x490aaa4f

    goto/16 :goto_1

    :pswitch_16
    const v0, 0xf26f074

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v11, LX/04se;

    const v1, 0xd1884c7

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mTm;

    iget-object v1, v11, LX/04se;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v11, LX/04se;->A03:Ljava/util/List;

    iget-object v1, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1a

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MQX;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v3, LX/0MQX;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v2, v3, LX/0MQX;->A00:LX/0L9j;

    sget-object v1, LX/0L9j;->A0D:LX/0L9j;

    if-eq v2, v1, :cond_1a

    iget-object v2, v3, LX/0MQX;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1a

    iget-object v1, v4, LX/0mTm;->A02:LX/06jA;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/06jA;->A01:LX/0oaa;

    const-string v1, "show_direct_admin_remove_message_warning_dialog"

    invoke-interface {v2, v1, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    :cond_1a
    const v1, -0x6fb40ab2

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, 0x13bb4bef

    goto/16 :goto_1

    :pswitch_17
    const v0, -0x20a4ea78

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v11, LX/0TnP;

    const v1, -0x3926dea1

    invoke-static {v11, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v5, v11, LX/0TnP;->A00:LX/0R0n;

    if-eqz v5, :cond_1b

    iget-object v1, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UdT;

    sget-object v4, LX/0RKi;->A00:LX/0RKi;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/0UdT;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1}, LX/0RKi;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1b
    const v1, 0x512e4f2f

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, -0xc8357ac

    goto/16 :goto_1

    :pswitch_18
    const v0, 0x6e404f5e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x77f2a9b7

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, v4, LX/0TyM;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x17cbacd9

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, -0x3ec14fa4

    goto/16 :goto_1

    :pswitch_19
    const v0, -0x68e151a5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v11, LX/04se;

    const v1, -0x7c275775

    invoke-static {v11, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    iget-object v2, v11, LX/04se;->A00:LX/0L4x;

    sget-object v1, LX/0L4x;->A0E:LX/0L4x;

    if-eq v2, v1, :cond_1c

    sget-object v1, LX/0L4x;->A05:LX/0L4x;

    if-eq v2, v1, :cond_1c

    sget-object v1, LX/0L4x;->A03:LX/0L4x;

    if-eq v2, v1, :cond_1c

    sget-object v1, LX/0L4x;->A0O:LX/0L4x;

    if-ne v2, v1, :cond_1d

    :cond_1c
    iget-object v6, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ULz;

    iget-object v1, v6, LX/0ULz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x82060900040ddeL

    invoke-static {v3, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    iget-object v3, v6, LX/0ULz;->A03:LX/0LXb;

    const/16 v2, 0x1b

    new-instance v1, LX/0hb6;

    invoke-direct {v1, v6, v2}, LX/0hb6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v4, v5}, LX/0LXb;->A00(Lkotlin/jvm/functions/Function0;J)V

    :cond_1d
    const v1, 0x3eb5e378

    invoke-static {v1, v7}, LX/06bl;->A0A(II)V

    const v1, -0x1aac1af2

    goto/16 :goto_1

    :pswitch_1a
    const v0, 0x2e315242

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v11, LX/04se;

    const v1, -0xc579f91

    invoke-static {v11, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UeW;

    iget-object v3, v1, LX/0UeW;->A03:LX/03aK;

    new-instance v2, LX/0dhk;

    invoke-direct {v2, v11, v1}, LX/0dhk;-><init>(LX/04se;LX/0UeW;)V

    const v1, 0x202c4e6

    invoke-virtual {v3, v2, v1}, LX/03aK;->A01(Ljava/lang/Runnable;I)V

    const v1, 0x5fe10254

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x7cf3339d

    goto/16 :goto_1

    :pswitch_1b
    const v0, 0x5e2589da

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, 0xca70b1e

    invoke-static {v0}, LX/06bl;->A03(I)I

    const-string v0, "updatedStatus"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    throw v2

    :pswitch_1c
    const v0, -0x323fe5e6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x3e2e4a04

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v3, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v3, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1f

    iget-object v0, v3, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_1f

    iget-object v4, v3, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0L:LX/0Po8;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, v3, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v11, v3, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0A:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v11, :cond_21

    iget-object v9, v3, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A06:LX/0UbH;

    iget-object v8, v3, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A05:LX/0UdL;

    iget-object v10, v3, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v10, :cond_20

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    invoke-virtual {v3}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3T()LX/0ThQ;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    const/4 v12, 0x1

    :cond_1e
    invoke-virtual/range {v4 .. v12}, LX/0Po8;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0UdL;LX/0UbH;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Z)V

    :cond_1f
    const v0, -0x48660096

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x4e1f02ef

    goto :goto_b

    :cond_20
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x3b5ea555

    goto/16 :goto_c

    :cond_21
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x7ba7a8da

    goto/16 :goto_c

    :pswitch_1d
    const v0, 0x798139f9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v11, LX/0TmQ;

    const v0, -0x3f76f98e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/0TmQ;->A00:Ljava/util/List;

    sget-object v0, LX/0CjG;->A05:LX/0CjG;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v4, LX/0TyM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NMC;

    iget-object v3, v5, LX/0NMC;->A0H:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v3}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    const-string v4, "Required value was null."

    if-eqz v6, :cond_24

    iget-object v0, v5, LX/0NMC;->A03:LX/0QDa;

    if-eqz v0, :cond_27

    iget-object v3, v0, LX/0QDa;->A08:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    const v0, 0xb18d27c

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_22
    iget-object v3, v5, LX/0NMC;->A0F:Lkotlin/jvm/functions/Function1;

    :goto_9
    invoke-static {v3, v7}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_23
    const v0, -0x1dc648d2

    :goto_a
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x6a3234af

    :goto_b
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_24
    iget-object v0, v5, LX/0NMC;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v3

    if-nez v3, :cond_25

    const v0, -0x45567937

    goto :goto_a

    :cond_25
    iget-object v0, v5, LX/0NMC;->A03:LX/0QDa;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v3}, LX/0QDa;->A01(LX/0oab;)V

    iget-object v0, v5, LX/0NMC;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0P(Lkotlin/jvm/functions/Function0;)LX/0N9h;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v3, v5, LX/0NMC;->A0F:Lkotlin/jvm/functions/Function1;

    iget v7, v0, LX/0N9h;->A01:I

    goto :goto_9

    :cond_26
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x2c2af6da

    goto :goto_c

    :cond_27
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x54ffbf2a

    :goto_c
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_1c
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_1d
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
