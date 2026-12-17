.class public final LX/0Kho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/activity/MediaCaptureActivity;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Linstagram/features/creation/activity/MediaCaptureActivity;Z)V
    .locals 0

    iput-object p1, p0, LX/0Kho;->A00:Linstagram/features/creation/activity/MediaCaptureActivity;

    iput-boolean p2, p0, LX/0Kho;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0Kho;->A00:Linstagram/features/creation/activity/MediaCaptureActivity;

    invoke-static {v4}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-boolean v6, v5, LX/0Kho;->A01:Z

    invoke-static {v4}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v5

    invoke-static {v6}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/0127;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810afb00043e9bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_1c

    iget-boolean v1, v5, LX/00WW;->A6g:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {v4, v3}, Linstagram/features/creation/activity/MediaCaptureActivity;->FJn(Ljava/lang/Integer;)V

    return-void

    :cond_2
    if-eqz v5, :cond_1c

    :cond_3
    iget-boolean v0, v5, LX/00WW;->A6f:Z

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1c

    goto :goto_0

    :cond_4
    invoke-static {v4}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->FiS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v1, v3, LX/00WW;->A4s:Ljava/lang/String;

    sget-object v0, LX/0AY9;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v3, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v0, v1}, LX/0DfK;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v8

    iget-object v7, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    const-string v15, "_userSession"

    if-nez v7, :cond_5

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v6, v3, LX/00WW;->A4j:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v2, LX/051l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/051l;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x4e

    new-instance v0, LX/0orH;

    invoke-direct {v0, v1, v3, v8}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2, v6, v0, v9}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3}, LX/00WW;->A1C()Z

    move-result v0

    if-nez v0, :cond_19

    iget-boolean v8, v5, LX/0Kho;->A01:Z

    iget-object v0, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8105fc00231d7fL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/00WW;->A4O:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const/4 v14, 0x1

    :goto_1
    iget-object v0, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_9

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v14, 0x0

    goto :goto_1

    :cond_9
    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    if-eqz v14, :cond_b

    iget-wide v0, v3, LX/00WW;->A0U:J

    invoke-static {v6, v0, v1}, LX/0CBm;->A00(LX/06jA;J)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v11, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v11, :cond_a

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v10, v3, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v7, LX/051N;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/051N;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x61

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v5, v3, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v11, v7, v10, v0, v9}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_2

    :cond_b
    move-object v5, v2

    :cond_c
    :goto_2
    iget-object v0, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_d

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810afb00073e9eL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v11, v3, LX/00WW;->A5v:Ljava/util/List;

    if-eqz v11, :cond_f

    invoke-static {v11, v9}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v10

    invoke-static {v11, v12}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v7

    const/4 v0, 0x2

    invoke-static {v11, v0}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v11, v0}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v10, v7, v1, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v12

    invoke-static {v4}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v7

    iget v1, v3, LX/00WW;->A0F:I

    iget v0, v3, LX/00WW;->A0E:I

    invoke-interface {v7, v12, v1, v0}, LX/0Mep;->G7l(Landroid/graphics/Rect;II)V

    iget-object v11, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v11, :cond_e

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v10, v3, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v7, LX/051K;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/051K;->A00:Landroid/graphics/Rect;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xf

    new-instance v0, LX/0Stk;

    invoke-direct {v0, v1, v12, v3}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v7, v10, v0, v9}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_f
    iget-object v0, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_10

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v1

    iget-object v0, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/03vh;

    invoke-virtual {v1, v0}, LX/0BkL;->A04(LX/03vh;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v13, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v13, :cond_11

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v12, v3, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v11, LX/051g;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LX/051g;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v10, 0x2d

    new-instance v7, LX/0wgk;

    invoke-direct {v7, v3, v0, v1, v10}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v13, v11, v12, v7, v9}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v4}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v21

    iget-object v11, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v11, :cond_12

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    move-object/from16 v1, v21

    check-cast v1, LX/0GAc;

    iget-object v0, v1, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v20

    iget-object v10, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    const-string v9, "Required value was null."

    if-eqz v10, :cond_18

    new-instance v7, LX/0Fmu;

    invoke-direct {v7, v3, v4, v8}, LX/0Fmu;-><init>(LX/00WW;Linstagram/features/creation/activity/MediaCaptureActivity;Z)V

    iget-object v0, v1, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    iget v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    new-instance v8, LX/0HeM;

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    move/from16 v26, v0

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v26}, LX/0HeM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lym;Lcom/instagram/creation/base/session/MediaSession;LX/0Mep;Lcom/instagram/model/creation/MediaCaptureConfig;LX/0Ja4;LX/0DjN;LX/0MaI;I)V

    invoke-static {v4}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v7, v0, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    :goto_3
    iget-object v1, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B:LX/0BjM;

    if-eqz v1, :cond_14

    invoke-static {v4}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->Fiv()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BjM;->A00(Ljava/lang/String;)LX/0TgM;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/08FI;->A03:LX/08FI;

    filled-new-array {v0}, [LX/08FI;

    move-result-object v0

    invoke-interface {v1, v8, v7, v0}, LX/0TgM;->EM3(LX/0Maf;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;[LX/08FI;)V

    if-eqz v14, :cond_13

    invoke-static {v6, v5}, LX/0CeJ;->A00(LX/06jA;Ljava/lang/String;)V

    :cond_13
    iget-object v1, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    if-eqz v1, :cond_17

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0DjN;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;)Z

    iget-object v0, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_16

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v1, 0x0

    goto :goto_4

    :cond_15
    const/4 v7, 0x0

    goto :goto_3

    :cond_16
    invoke-static {v0}, LX/012O;->A0Y(Lcom/instagram/common/session/UserSession;)LX/03ze;

    move-result-object v1

    iget-object v0, v3, LX/00WW;->A4I:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v2}, LX/03ze;->A0P(LX/03vh;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    iget-boolean v0, v3, LX/00WW;->A6f:Z

    if-eqz v0, :cond_1d

    iget-object v1, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1a

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v3, v0}, LX/0BxM;->A01(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/util/List;)V

    iget-object v2, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1b

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    const/16 v0, 0x76d

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0ASa;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v6, v5, LX/0Kho;->A01:Z

    :cond_1c
    invoke-virtual {v4, v6}, Linstagram/features/creation/activity/MediaCaptureActivity;->A1p(Z)V

    return-void

    :cond_1d
    return-void
.end method
