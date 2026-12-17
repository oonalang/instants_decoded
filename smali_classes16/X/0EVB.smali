.class public final LX/0EVB;
.super LX/0424;
.source ""


# instance fields
.field public final synthetic A00:LX/0Zad;


# direct methods
.method public constructor <init>(LX/0Zad;)V
    .locals 0

    iput-object p1, p0, LX/0EVB;->A00:LX/0Zad;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 36

    const/4 v14, 0x1

    move-object/from16 v30, p2

    move-object/from16 v0, v30

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    move-object/from16 v19, p1

    if-eqz p1, :cond_0

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0EVB;->A00:LX/0Zad;

    iget-object v1, v3, LX/0Zad;->A02:LX/0dEo;

    const/16 v33, 0x2d

    move/from16 v31, p3

    move/from16 v32, p4

    move-object/from16 v28, v1

    move-object/from16 v29, v19

    move/from16 v34, v0

    move/from16 v35, v0

    invoke-virtual/range {v28 .. v35}, LX/0dEo;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FFIZZ)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v14, :cond_24

    if-eq v2, v0, :cond_12

    const/4 v1, 0x3

    if-eq v2, v1, :cond_10

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    iget-object v9, v3, LX/0Zad;->A03:LX/0XFv;

    iget-object v8, v9, LX/0nSe;->A00:LX/0poJ;

    if-eqz v8, :cond_0

    iget-object v7, v9, LX/0XFv;->A0B:LX/0P5T;

    iget-boolean v1, v7, LX/0P5T;->A02:Z

    if-eqz v1, :cond_1

    invoke-interface {v8}, LX/0poJ;->BWy()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v9, LX/0XFv;->A06:LX/0prk;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0prk;->FUS()Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    move-object v2, v8

    check-cast v2, LX/0D23;

    invoke-virtual {v2}, LX/0D23;->BWy()I

    move-result v1

    invoke-virtual {v2, v1}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v5

    iget-boolean v1, v7, LX/0P5T;->A0C:Z

    const-string/jumbo v3, "swipe_bottom_to_top"

    if-eqz v1, :cond_2

    iget-boolean v1, v7, LX/0P5T;->A09:Z

    if-eqz v1, :cond_2

    invoke-interface {v8}, LX/0poJ;->CCV()I

    move-result v2

    invoke-interface {v8}, LX/0poJ;->BWy()I

    move-result v1

    if-ne v2, v1, :cond_2

    iget-object v0, v9, LX/0XFv;->A08:LX/0cna;

    invoke-virtual {v0, v3}, LX/0cna;->A00(Ljava/lang/String;)V

    if-eqz v5, :cond_29

    invoke-virtual {v5}, LX/0R12;->A1I()Z

    move-result v0

    if-ne v0, v14, :cond_29

    iget-object v0, v9, LX/0XFv;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ixP;

    const/16 v0, 0x374

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "dismiss"

    const-string v0, "android_purge_26_q2_ClipsInteractivityLogger_reportGestureToActionOnBottomSheet"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v7, v5, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_29

    const-string v0, "bottom_sheet_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v8, LX/0ixP;->A02:LX/0Uiu;

    const-string v0, "gesture"

    invoke-static {v5, v6, v0}, LX/0kzk;->A07(LX/00WX;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    iget-object v3, v8, LX/0ixP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v1

    invoke-static {v3, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0bPQ;->A00(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0L89;LX/0L89;)V

    const-string v1, "bottom_sheet"

    iget-object v0, v2, LX/0mo0;->A2v:LX/0qdL;

    invoke-interface {v0, v1}, LX/0qdL;->GPc(Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mo0;

    iput-object v4, v0, LX/0mo0;->A25:Ljava/lang/String;

    new-instance v1, LX/0Pxc;

    invoke-direct {v1, v7}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v6, v1, v0}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0, v3, v4}, LX/0Qha;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2
    iget-boolean v1, v7, LX/0P5T;->A0D:Z

    const/4 v15, 0x0

    if-eqz v1, :cond_3

    if-eqz v5, :cond_5

    iget-object v2, v5, LX/0R12;->A0d:LX/0Gwt;

    :goto_0
    sget-object v1, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v2, v1, :cond_3

    iget-object v1, v9, LX/0XFv;->A0B:LX/0P5T;

    iget-boolean v1, v1, LX/0P5T;->A0E:Z

    if-eqz v1, :cond_28

    iget-boolean v1, v9, LX/0XFv;->A0J:Z

    if-eqz v1, :cond_28

    :cond_3
    invoke-static {v5, v8, v9}, LX/0XFv;->A00(LX/0R12;LX/0poJ;LX/0XFv;)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-interface {v8}, LX/0poJ;->BWy()I

    move-result v11

    invoke-static {v5, v8, v9}, LX/0XFv;->A01(LX/0R12;LX/0poJ;LX/0XFv;)Z

    move-result v13

    if-eqz v5, :cond_4

    sget-object v1, LX/06J7;->A00:LX/0Ozl;

    invoke-virtual {v5, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06J7;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/06J7;->A00()Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v6, v9, LX/0XFv;->A0A:LX/0dGz;

    iget-object v1, v9, LX/0XFv;->A0B:LX/0P5T;

    iget-boolean v2, v1, LX/0P5T;->A08:Z

    iget-boolean v12, v9, LX/0XFv;->A0K:Z

    const/16 v1, 0x17

    new-instance v3, LX/0oqG;

    invoke-direct {v3, v8, v9, v10, v1}, LX/0oqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x10

    new-instance v4, LX/0opC;

    invoke-direct {v4, v9, v10, v11, v1}, LX/0opC;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v11, v6, LX/0dGz;->A0H:Lkotlin/jvm/functions/Function3;

    if-eqz v11, :cond_6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v11, v10, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v14, :cond_6

    iget-object v2, v6, LX/0dGz;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_6

    const/16 v1, 0xeb

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v1, v6, v3}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    move-object v2, v15

    goto :goto_0

    :cond_6
    iget-object v4, v9, LX/0XFv;->A0A:LX/0dGz;

    iget-boolean v6, v7, LX/0P5T;->A05:Z

    if-eqz v5, :cond_7

    iget-object v15, v5, LX/0R12;->A0d:LX/0Gwt;

    :cond_7
    iget-boolean v3, v7, LX/0P5T;->A03:Z

    invoke-static {v5, v8, v9}, LX/0XFv;->A01(LX/0R12;LX/0poJ;LX/0XFv;)Z

    move-result v2

    iget-boolean v1, v7, LX/0P5T;->A01:Z

    iget-boolean v5, v7, LX/0P5T;->A00:Z

    iget-object v13, v4, LX/0dGz;->A0I:LX/0pbx;

    if-eqz v13, :cond_0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-interface/range {v13 .. v18}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cy9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    iget-object v1, v4, LX/0dGz;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    iget-object v3, v4, LX/0dGz;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    const/16 v2, 0x66

    new-instance v1, LX/0vym;

    invoke-direct {v1, v4, v2}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_a
    iget-object v1, v4, LX/0dGz;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    iget-object v1, v4, LX/0dGz;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v4, LX/0dGz;->A0E:LX/10AB;

    if-eqz v2, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cv8;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    iget-object v1, v4, LX/0dGz;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    invoke-virtual {v4}, LX/0dGz;->A00()V

    :cond_e
    iget-object v1, v4, LX/0dGz;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_f
    iget-object v1, v4, LX/0dGz;->A06:Lkotlin/jvm/functions/Function0;

    :goto_2
    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v0

    :cond_10
    iget-object v5, v3, LX/0Zad;->A03:LX/0XFv;

    iget-object v6, v5, LX/0nSe;->A00:LX/0poJ;

    if-eqz v6, :cond_0

    iget-object v2, v5, LX/0XFv;->A0B:LX/0P5T;

    iget-boolean v1, v2, LX/0P5T;->A02:Z

    if-eqz v1, :cond_11

    invoke-interface {v6}, LX/0poJ;->BWy()I

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v5, LX/0XFv;->A06:LX/0prk;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0prk;->FUC()Z

    move-result v0

    return v0

    :cond_11
    invoke-interface {v6}, LX/0poJ;->BWy()I

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v2, LX/0P5T;->A0A:Z

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/0XFv;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v2, 0x0

    cmp-long v1, v7, v2

    if-lez v1, :cond_2a

    iget-object v3, v5, LX/0XFv;->A00:Landroid/content/Context;

    invoke-virtual/range {v30 .. v30}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual/range {v19 .. v19}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    sub-float/2addr v2, v1

    invoke-static {v3, v2}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v4

    iget-object v1, v5, LX/0XFv;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-float v1, v2

    cmpg-float v1, v4, v1

    if-gez v1, :cond_2a

    return v0

    :cond_12
    iget-object v10, v3, LX/0Zad;->A03:LX/0XFv;

    iget-object v3, v10, LX/0nSe;->A00:LX/0poJ;

    if-eqz v3, :cond_0

    move-object v2, v3

    check-cast v2, LX/0D23;

    invoke-virtual {v2}, LX/0D23;->BWy()I

    move-result v1

    invoke-virtual {v2, v1}, LX/0D23;->Db9(I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_0

    check-cast v3, LX/0D23;

    invoke-virtual {v3}, LX/0D23;->BWy()I

    move-result v1

    invoke-virtual {v3, v1}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v1, v10, LX/0XFv;->A0D:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ugb;

    invoke-virtual {v13}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Ugb;->Bg2(Ljava/lang/String;)J

    move-result-wide v11

    iget-object v4, v10, LX/0XFv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v4}, LX/0MAO;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v13}, LX/0R12;->A0v()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v13}, LX/0R12;->A15()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v13}, LX/0R12;->A1I()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v10, LX/0XFv;->A07:LX/0mxG;

    iget-object v1, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v1, v13}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v1

    iget-object v1, v1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_22

    iget-object v2, v1, LX/021P;->A1E:LX/0GkA;

    :goto_3
    sget-object v1, LX/0GkA;->A03:LX/0GkA;

    if-ne v2, v1, :cond_23

    :cond_13
    iget-boolean v1, v13, LX/0R12;->A12:Z

    if-eqz v1, :cond_23

    iget-object v3, v10, LX/0XFv;->A0A:LX/0dGz;

    invoke-virtual {v13}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    invoke-virtual {v1}, LX/0dPj;->A06()Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/0dGz;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_23

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v2

    if-eqz v2, :cond_30

    sget-object v1, LX/0GqM;->A04:LX/0GqM;

    if-ne v2, v1, :cond_23

    iget-object v1, v10, LX/0XFv;->A0B:LX/0P5T;

    iget-boolean v1, v1, LX/0P5T;->A07:Z

    if-eqz v1, :cond_23

    iget-object v8, v10, LX/0XFv;->A00:Landroid/content/Context;

    invoke-static {v8, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81039200030e9eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v13, v4}, LX/0MAO;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x2006b

    invoke-static {v4, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HhS;

    iget-object v4, v1, LX/0HhS;->A00:LX/0CfC;

    iget-wide v1, v4, LX/0CfC;->A00:J

    cmp-long v3, v11, v1

    if-gtz v3, :cond_1d

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1c

    if-eq v2, v14, :cond_1b

    iget-object v1, v4, LX/0CfC;->A07:LX/0Q1U;

    :goto_5
    invoke-virtual/range {v19 .. v19}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual/range {v30 .. v30}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v2, v1, LX/0Q1U;->A04:I

    invoke-static {v8, v2}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v2

    cmpl-float v2, v3, v2

    if-lez v2, :cond_23

    invoke-virtual/range {v19 .. v19}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual/range {v19 .. v19}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual/range {v30 .. v30}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual/range {v30 .. v30}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr v6, v4

    sub-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    float-to-double v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    iget v2, v1, LX/0Q1U;->A03:I

    int-to-double v2, v2

    cmpg-double v4, v5, v2

    if-gez v4, :cond_23

    invoke-static {v8}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {v8}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v4

    int-to-double v6, v2

    const-wide/16 v16, 0x0

    mul-double v16, v16, v6

    iget-wide v2, v1, LX/0Q1U;->A01:D

    mul-double/2addr v6, v2

    int-to-double v4, v4

    iget-wide v2, v1, LX/0Q1U;->A02:D

    mul-double/2addr v2, v4

    iget-wide v8, v1, LX/0Q1U;->A00:D

    mul-double/2addr v4, v8

    invoke-virtual/range {v19 .. v19}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-double v8, v1

    cmpl-double v1, v8, v16

    if-lez v1, :cond_23

    invoke-virtual/range {v19 .. v19}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-double v8, v1

    cmpg-double v1, v8, v6

    if-gez v1, :cond_23

    invoke-virtual/range {v19 .. v19}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-double v6, v1

    cmpl-double v1, v6, v2

    if-lez v1, :cond_23

    invoke-virtual/range {v19 .. v19}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-double v1, v1

    cmpg-double v3, v1, v4

    if-gez v3, :cond_23

    :cond_14
    const/4 v5, 0x1

    :goto_6
    iget-boolean v1, v13, LX/0R12;->A12:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_15

    invoke-virtual {v13}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v1, v10, LX/0XFv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v1

    iget-object v1, v1, LX/0WpI;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q1T;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0kTO;->A00(LX/0Q1T;)LX/0nkP;

    move-result-object v3

    :cond_15
    const/16 v25, 0x0

    if-eqz v3, :cond_1a

    const/16 v1, 0x74

    new-instance v2, LX/0owZ;

    invoke-direct {v2, v3, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    :goto_7
    iget-object v1, v10, LX/0XFv;->A0E:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0ixP;

    if-eqz v5, :cond_19

    const/16 v1, 0x497

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v23

    :goto_8
    invoke-virtual/range {v19 .. v19}, Landroid/view/MotionEvent;->getRawX()F

    move-result v27

    invoke-virtual/range {v19 .. v19}, Landroid/view/MotionEvent;->getRawY()F

    move-result v28

    invoke-virtual/range {v30 .. v30}, Landroid/view/MotionEvent;->getRawX()F

    move-result v29

    invoke-virtual/range {v30 .. v30}, Landroid/view/MotionEvent;->getRawY()F

    move-result v30

    long-to-double v3, v11

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v3, v10, LX/0XFv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v3}, LX/0KBs;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v24

    if-eqz v5, :cond_16

    const-string v25, "mai"

    :cond_16
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v17, 0x0

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v26, v2

    invoke-virtual/range {v18 .. v32}, LX/0ixP;->A02(LX/0R12;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFFFFF)V

    if-eqz v5, :cond_0

    iget-object v4, v10, LX/0XFv;->A0A:LX/0dGz;

    iget-object v2, v4, LX/0dGz;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_17

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v3, v10, LX/0XFv;->A09:LX/1Hkl;

    iget-object v2, v10, LX/0XFv;->A07:LX/0mxG;

    iget-object v2, v2, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v2, v13}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v19

    new-instance v22, LX/0nTi;

    invoke-direct/range {v22 .. v22}, LX/0nTi;-><init>()V

    sget-object v21, LX/0Gxb;->A0w:LX/0Gxb;

    const/high16 v32, -0x40800000    # -1.0f

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move/from16 v33, v32

    move/from16 v34, v14

    move-object/from16 v16, v3

    move-object/from16 v18, v13

    invoke-interface/range {v16 .. v35}, LX/1Hkl;->EdM(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    iget-object v0, v4, LX/0dGz;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_18

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v0, v4, LX/0dGz;->A0F:LX/10AB;

    if-eqz v0, :cond_2f

    invoke-interface {v0, v13, v15}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v14

    :cond_19
    const-string/jumbo v23, "swipe_left"

    goto/16 :goto_8

    :cond_1a
    move-object/from16 v2, v25

    goto/16 :goto_7

    :cond_1b
    iget-object v1, v4, LX/0CfC;->A06:LX/0Q1U;

    goto/16 :goto_5

    :cond_1c
    iget-object v1, v4, LX/0CfC;->A05:LX/0Q1U;

    goto/16 :goto_5

    :cond_1d
    iget-wide v1, v4, LX/0CfC;->A01:J

    cmp-long v3, v11, v1

    if-gtz v3, :cond_1e

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_1e
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_1f
    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8203920008094dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v1

    long-to-int v5, v1

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x8203920009094eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v1

    long-to-int v6, v1

    int-to-long v1, v5

    cmp-long v5, v11, v1

    if-gez v5, :cond_20

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x820392000c0951L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v1

    long-to-int v6, v1

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x820392000d0952L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v1

    long-to-int v5, v1

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x840392000e00ddL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v21

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x840392001000dfL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v23

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x840392000f00deL

    :goto_9
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v25

    new-instance v1, LX/0Q1U;

    move-object/from16 v20, v1

    move/from16 v27, v6

    move/from16 v28, v5

    invoke-direct/range {v20 .. v28}, LX/0Q1U;-><init>(DDDII)V

    goto/16 :goto_5

    :cond_20
    int-to-long v1, v6

    cmp-long v5, v11, v1

    if-lez v5, :cond_21

    const-string v1, "android_purge_26_q3_ClipsSwipeExperimentHelper_getSwipeGestureLooseThresholdValues"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x820392000b0950L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v1

    long-to-int v6, v1

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x820392000a094fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v1

    long-to-int v5, v1

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x840392001200e0L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v21

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x840392001400e1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v23

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x840392001500e2L

    goto :goto_9

    :cond_21
    const-string v1, "android_purge_26_q3_ClipsSwipeExperimentHelper_getSwipeGestureMildThresholdValues"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x8203920001094bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v1

    long-to-int v6, v1

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x8203920002094cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v1

    long-to-int v5, v1

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x840392000600dbL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v21

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x840392000700dcL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v25

    const-wide/16 v23, 0x0

    new-instance v1, LX/0Q1U;

    move-object/from16 v20, v1

    move/from16 v27, v6

    move/from16 v28, v5

    invoke-direct/range {v20 .. v28}, LX/0Q1U;-><init>(DDDII)V

    goto/16 :goto_5

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_23
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_24
    iget-object v5, v3, LX/0Zad;->A03:LX/0XFv;

    iget-object v2, v5, LX/0nSe;->A00:LX/0poJ;

    if-eqz v2, :cond_0

    check-cast v2, LX/0D23;

    invoke-virtual {v2}, LX/0D23;->BWy()I

    move-result v1

    invoke-virtual {v2, v1}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v1, v4, LX/0R12;->A12:Z

    if-eqz v1, :cond_27

    invoke-virtual {v4}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    iget-object v1, v5, LX/0XFv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v1

    iget-object v1, v1, LX/0WpI;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q1T;

    if-eqz v1, :cond_27

    invoke-static {v1}, LX/0kTO;->A00(LX/0Q1T;)LX/0nkP;

    move-result-object v2

    const/16 v1, 0x75

    new-instance v7, LX/0owZ;

    invoke-direct {v7, v2, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    :goto_a
    iget-object v1, v5, LX/0XFv;->A0B:LX/0P5T;

    iget-boolean v6, v1, LX/0P5T;->A0B:Z

    const/16 v1, 0x6e

    new-instance v3, LX/0oiz;

    invoke-direct {v3, v5, v1}, LX/0oiz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v2, LX/0zjn;

    invoke-direct {v2, v5, v1}, LX/0zjn;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/0Llr;

    move-object/from16 v18, v30

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move/from16 v22, v32

    move/from16 v23, v31

    move/from16 v24, v0

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v24}, LX/0Llr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    iget-object v1, v5, LX/0XFv;->A0A:LX/0dGz;

    const/16 v0, 0x25

    new-instance v4, LX/0zAB;

    invoke-direct {v4, v1, v0}, LX/0zAB;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_26

    invoke-virtual {v3}, LX/0oiz;->invoke()Ljava/lang/Object;

    invoke-virtual {v2}, LX/0zjn;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v4}, LX/0zAB;->invoke()Ljava/lang/Object;

    :cond_25
    :goto_b
    invoke-virtual/range {v16 .. v16}, LX/0Llr;->invoke()Ljava/lang/Object;

    goto/16 :goto_11

    :cond_26
    const/4 v0, 0x0

    goto :goto_b

    :cond_27
    const/4 v7, 0x0

    goto :goto_a

    :cond_28
    iput-boolean v14, v9, LX/0XFv;->A0J:Z

    iget-object v0, v9, LX/0XFv;->A08:LX/0cna;

    invoke-virtual {v0, v3}, LX/0cna;->A00(Ljava/lang/String;)V

    :cond_29
    :goto_c
    iget-object v0, v9, LX/0XFv;->A0A:LX/0dGz;

    invoke-virtual {v0}, LX/0dGz;->A00()V

    return v14

    :cond_2a
    iget-object v2, v5, LX/0XFv;->A08:LX/0cna;

    const-string/jumbo v1, "swipe_top_to_buttom"

    invoke-virtual {v2, v1}, LX/0cna;->A00(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    iget-object v5, v5, LX/0XFv;->A0A:LX/0dGz;

    const/16 v3, 0x24

    new-instance v4, LX/0zAB;

    invoke-direct {v4, v5, v3}, LX/0zAB;-><init>(Ljava/lang/Object;I)V

    check-cast v6, LX/0D23;

    iget-object v6, v6, LX/0D23;->A0Q:LX/0nKV;

    if-eqz v6, :cond_2e

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, LX/06lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const/16 v7, 0x16

    new-instance v10, LX/0jmO;

    invoke-direct {v10, v7, v4, v5, v3}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    invoke-static {v6}, LX/0nKV;->A02(LX/0nKV;)Z

    move-result v9

    if-eqz v9, :cond_2b

    iget-object v9, v6, LX/0nKV;->A05:LX/0n9i;

    invoke-virtual {v9, v1, v2}, LX/0n9i;->A08(J)LX/0fHh;

    move-result-object v9

    if-eqz v9, :cond_2b

    iget-object v1, v6, LX/0nKV;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/app/Activity;

    if-eqz v1, :cond_2b

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v12, v2

    move-object v7, v9

    const/4 v11, 0x1

    goto :goto_d
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_5

    :catch_0
    :try_start_2
    invoke-virtual {v6}, LX/0nKV;->Ek9()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_5

    :catch_1
    :cond_2b
    :goto_d
    :try_start_3
    invoke-virtual {v10}, LX/0jmO;->invoke()Ljava/lang/Object;

    goto :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v11, :cond_2c

    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v6, LX/0nKV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v6, LX/0nKV;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v6, LX/0nKV;->A05:LX/0n9i;

    invoke-virtual {v1, v7}, LX/0n9i;->A0D(LX/0fHh;)V

    goto :goto_e
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5

    :catch_2
    :try_start_5
    invoke-virtual {v6}, LX/0nKV;->Ek9()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_3
    :cond_2c
    :goto_e
    :try_start_6
    throw v2

    :goto_f
    if-eqz v11, :cond_2d
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v6, LX/0nKV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v6, LX/0nKV;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v6, LX/0nKV;->A05:LX/0n9i;

    invoke-virtual {v1, v7}, LX/0n9i;->A0D(LX/0fHh;)V

    goto :goto_10
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_4
    :try_start_8
    invoke-virtual {v6}, LX/0nKV;->Ek9()V

    goto :goto_10
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    move-exception v2

    iget-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-eq v2, v1, :cond_2d

    :try_start_9
    invoke-virtual {v6}, LX/0nKV;->Ek9()V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_6

    :catch_6
    :cond_2d
    :goto_10
    iget-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-nez v1, :cond_31

    invoke-virtual {v5, v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    :goto_11
    if-eqz v0, :cond_2f

    :cond_2e
    :goto_12
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2f
    return v14

    :cond_30
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_31
    throw v1
.end method
