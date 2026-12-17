.class public final LX/0GAZ;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.model.sharesheetactions.WhatsAppStatusShareSheetAction$performActionInternal$1"
    f = "WhatsAppStatusShareSheetAction.kt"
    l = {
        0x509,
        0x50d,
        0x520,
        0x521,
        0x54e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public synthetic A0C:Ljava/lang/Object;

.field public final synthetic A0D:Landroid/view/View;

.field public final synthetic A0E:LX/06Tn;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/06Tn;LX/07nn;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0GAZ;->A0E:LX/06Tn;

    iput-object p1, p0, LX/0GAZ;->A0D:Landroid/view/View;

    iput-boolean p4, p0, LX/0GAZ;->A0G:Z

    iput-boolean p5, p0, LX/0GAZ;->A0F:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v2, p0, LX/0GAZ;->A0E:LX/06Tn;

    iget-object v1, p0, LX/0GAZ;->A0D:Landroid/view/View;

    iget-boolean v4, p0, LX/0GAZ;->A0G:Z

    iget-boolean v5, p0, LX/0GAZ;->A0F:Z

    new-instance v0, LX/0GAZ;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/0GAZ;-><init>(Landroid/view/View;LX/06Tn;LX/07nn;ZZ)V

    iput-object p1, v0, LX/0GAZ;->A0C:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GAZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GAZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v8, p1

    const/16 v47, 0x0

    const/16 v40, 0x0

    const/4 v1, 0x0

    const/16 v49, 0x0

    const/16 v41, 0x0

    const/16 v23, 0x0

    const/16 v44, 0x0

    const/16 v18, 0x0

    const/16 v48, 0x0

    const/16 v45, 0x0

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v31, 0x0

    const/16 v36, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0GAZ;->A0C:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0GAZ;->A00:I

    const/16 v29, 0x5

    const/16 v21, 0x4

    const/16 v22, 0x3

    const/16 v19, 0x1

    const/16 v20, 0x2

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2d

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1

    const/4 v1, 0x4

    if-eq v3, v1, :cond_0

    iget-object v13, v0, LX/0GAZ;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Double;

    iget-object v10, v0, LX/0GAZ;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v3, v0, LX/0GAZ;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v12, v0, LX/0GAZ;->A02:Ljava/lang/Object;

    check-cast v12, Landroid/net/Uri;

    iget-object v11, v0, LX/0GAZ;->A01:Ljava/lang/Object;

    check-cast v11, LX/07Wl;

    iget-object v7, v0, LX/0GAZ;->A0B:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v14, v0, LX/0GAZ;->A09:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v2, v0, LX/0GAZ;->A08:Ljava/lang/Object;

    check-cast v2, LX/04Ho;

    goto/16 :goto_13

    :cond_0
    iget-object v2, v0, LX/0GAZ;->A07:Ljava/lang/Object;

    check-cast v2, LX/06le;

    goto/16 :goto_1

    :cond_1
    iget-object v4, v0, LX/0GAZ;->A06:Ljava/lang/Object;

    check-cast v4, LX/18bz;

    goto/16 :goto_0

    :cond_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v10, v0, LX/0GAZ;->A0E:LX/06Tn;

    iget-object v8, v0, LX/0GAZ;->A0D:Landroid/view/View;

    iput-object v7, v0, LX/0GAZ;->A0C:Ljava/lang/Object;

    move/from16 v2, v19

    iput v2, v0, LX/0GAZ;->A00:I

    iget-object v3, v10, LX/06Tn;->A0E:LX/07Wl;

    sget-object v2, LX/07Wl;->A06:LX/07Wl;
    :try_end_0
    .catch LX/07sD; {:try_start_0 .. :try_end_0} :catch_5

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :try_start_1
    const/16 v2, 0x2f

    new-instance v5, LX/0oiQ;

    invoke-direct {v5, v10, v2}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x7

    new-instance v4, LX/0Fzy;

    invoke-direct {v4, v10, v9, v3}, LX/0Fzy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v3, 0x11

    new-instance v2, LX/0Sih;

    invoke-direct {v2, v3, v8, v10}, LX/0Sih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v2, v4, v11}, LX/0AJR;->A01(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-boolean v2, v0, LX/0GAZ;->A0G:Z

    if-nez v2, :cond_6

    iget-object v4, v0, LX/0GAZ;->A0E:LX/06Tn;

    iget-object v5, v4, LX/06Tn;->A0A:LX/07Xg;

    iget-object v3, v4, LX/06Tn;->A0E:LX/07Wl;

    sget-object v2, LX/07Wl;->A05:LX/07Wl;

    if-ne v3, v2, :cond_6

    iget-object v2, v4, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x83063e001502a4L

    invoke-static {v8, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v3, LX/0A9Z;->A00:LX/0A9Z;

    iget-object v2, v4, LX/06Tn;->A01:Landroid/content/Context;

    invoke-virtual {v3, v2, v8}, LX/0A9Z;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v5, :cond_9

    sget-object v10, LX/0AJF;->A01:LX/0AJF;

    iget-object v3, v4, LX/06Tn;->A01:Landroid/content/Context;

    iget-object v2, v4, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    move-object v11, v3

    move-object v12, v2

    move-object v13, v5

    move v14, v1

    move/from16 v15, v19

    invoke-virtual/range {v10 .. v15}, LX/0AJF;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;ZZ)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_6
    iget-object v5, v0, LX/0GAZ;->A0E:LX/06Tn;

    iget-boolean v3, v0, LX/0GAZ;->A0F:Z

    const/16 v2, 0x13

    new-instance v1, LX/0GaJ;

    invoke-direct {v1, v5, v9, v2, v3}, LX/0GaJ;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v1, v7}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/0Gah;

    invoke-direct {v1, v5, v9, v2}, LX/0Gah;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v1, v7}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v4

    iput-object v9, v0, LX/0GAZ;->A0C:Ljava/lang/Object;

    iput-object v4, v0, LX/0GAZ;->A06:Ljava/lang/Object;

    move/from16 v1, v22

    iput v1, v0, LX/0GAZ;->A00:I

    invoke-virtual {v3, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_7

    goto/16 :goto_10

    :goto_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v8

    check-cast v2, LX/06le;

    iput-object v9, v0, LX/0GAZ;->A0C:Ljava/lang/Object;

    iput-object v9, v0, LX/0GAZ;->A06:Ljava/lang/Object;

    iput-object v2, v0, LX/0GAZ;->A07:Ljava/lang/Object;

    move/from16 v1, v21

    iput v1, v0, LX/0GAZ;->A00:I

    invoke-static {v4, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_8

    goto/16 :goto_11

    :goto_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/06le;

    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_43

    iget-object v14, v0, LX/0GAZ;->A0E:LX/06Tn;

    iget-object v3, v14, LX/06Tn;->A0D:LX/09qM;

    sget-object v1, LX/07r1;->A04:LX/07r1;

    invoke-virtual {v3, v1}, LX/09qM;->A00(LX/07r1;)V

    check-cast v2, LX/06ld;

    iget-object v2, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Ho;

    instance-of v1, v8, LX/06ld;

    if-eqz v1, :cond_41

    sget-object v1, LX/07r1;->A09:LX/07r1;

    invoke-virtual {v3, v1}, LX/09qM;->A00(LX/07r1;)V

    check-cast v8, LX/06ld;

    iget-object v3, v8, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v14, LX/06Tn;->A01:Landroid/content/Context;

    const-string v4, "com.instagram.fileprovider"

    iget-object v1, v2, LX/04Ho;->A00:Ljava/io/File;

    invoke-static {v7, v1, v4}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    sget-object v1, LX/0AIF;->A00:LX/0AIF;

    iget-object v11, v14, LX/06Tn;->A0E:LX/07Wl;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    iget-object v4, v14, LX/06Tn;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/08lN;->A00(LX/06cn;)LX/02Dp;

    move-result-object v4

    invoke-static {v4}, LX/08mI;->A00(LX/02Dp;)D

    move-result-wide v4

    new-instance v13, Ljava/lang/Double;

    invoke-direct {v13, v4, v5}, Ljava/lang/Double;-><init>(D)V

    iput-object v9, v0, LX/0GAZ;->A0C:Ljava/lang/Object;

    iput-object v9, v0, LX/0GAZ;->A06:Ljava/lang/Object;

    iput-object v9, v0, LX/0GAZ;->A07:Ljava/lang/Object;

    iput-object v2, v0, LX/0GAZ;->A08:Ljava/lang/Object;

    iput-object v3, v0, LX/0GAZ;->A09:Ljava/lang/Object;

    iput-object v1, v0, LX/0GAZ;->A0A:Ljava/lang/Object;

    iput-object v7, v0, LX/0GAZ;->A0B:Ljava/lang/Object;

    iput-object v11, v0, LX/0GAZ;->A01:Ljava/lang/Object;

    iput-object v12, v0, LX/0GAZ;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0GAZ;->A03:Ljava/lang/Object;

    iput-object v10, v0, LX/0GAZ;->A04:Ljava/lang/Object;

    iput-object v13, v0, LX/0GAZ;->A05:Ljava/lang/Object;

    move/from16 v1, v29

    iput v1, v0, LX/0GAZ;->A00:I

    invoke-static {v14, v0}, LX/06Tn;->A04(LX/06Tn;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_21

    goto/16 :goto_12

    :cond_9
    iget-object v2, v4, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x81063e00141f67L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v2, v0, LX/0GAZ;->A0F:Z

    move/from16 v46, v2

    if-eqz v2, :cond_a

    iget-object v2, v4, LX/06Tn;->A0F:LX/037l;

    if-eqz v2, :cond_a

    iget-object v8, v4, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x81063e00071f61L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v8, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x81063e000f1f64L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v43, 0x1

    if-nez v2, :cond_b

    :cond_a
    const/16 v43, 0x0

    :cond_b
    iput-object v7, v0, LX/0GAZ;->A0C:Ljava/lang/Object;

    move/from16 v2, v20

    iput v2, v0, LX/0GAZ;->A00:I

    const/4 v8, 0x0

    const/16 v42, 0x0
    :try_end_1
    .catch LX/07sD; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    sget-object v2, LX/0ALP;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->$childSerializers:[LX/14dz;

    sget-object v5, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;

    new-instance v3, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;

    move/from16 v2, v19

    invoke-direct {v3, v5, v2}, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiFeature;I)V

    move/from16 v2, v20

    invoke-static {v3, v2}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v53

    sget-object v2, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0cYz;

    invoke-virtual {v2}, LX/0cYz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v52

    const-string v56, "ig_wa_posts_reels_crosspost"

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move-object/from16 v57, v8

    move/from16 v58, v20

    move/from16 v59, v1

    move/from16 v60, v1

    invoke-static/range {v50 .. v60}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A01(Landroid/os/CancellationSignal;LX/06bz;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/0dix;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0dix;

    move-result-object v5

    const/16 v3, 0x1b

    move/from16 v2, v20

    invoke-static {v5, v3, v2}, LX/0117;->A0c(Ljava/lang/Object;II)Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    move-result-object v3

    instance-of v2, v3, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityResultSuccess;

    if-eqz v2, :cond_c

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityResultSuccess;

    iget-boolean v2, v3, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityResultSuccess;->enabled:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_2
    move/from16 v2, v19

    invoke-static {v3, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    goto :goto_3

    :cond_c
    move-object v3, v8

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_20

    iget-object v5, v4, LX/06Tn;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x6bc33a50

    const-string v3, "itas-android"

    invoke-static {v5, v3, v2, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    invoke-static {v2, v4}, LX/06Tn;->A05(LX/06cn;LX/06Tn;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_20

    invoke-static {v5}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v2

    invoke-static {v2}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v4

    sget-object v2, LX/08Fc;->A02:LX/08Fc;

    invoke-static {v4, v2}, LX/0DkT;->A01(LX/0jEO;LX/08Fc;)LX/0fE3;

    move-result-object v10

    iget-object v2, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v2, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v50, v2

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A5W()Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_d

    iget-object v8, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_d
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/0hl4;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A25()LX/0Jfo;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/0Jfo;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    if-eqz v2, :cond_13

    :cond_f
    const v4, 0x1008c232

    invoke-static {v2, v3, v4, v1}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v2, 0x204016f7

    invoke-static {v3, v2, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v2, 0xd9b15ac

    invoke-static {v3, v2, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-static {v4}, LX/010p;->A0t(LX/06cn;)Ljava/lang/String;

    move-result-object v38

    const v2, -0x24acd8fd

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v37

    const v2, 0x4b3a103e    # 1.2193854E7f

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v36

    const v2, -0x5b5b8473

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v35

    const v2, 0x4b06c564    # 8832356.0f

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_10

    invoke-static/range {v34 .. v34}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    :goto_4
    invoke-static {v4}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v33

    const v2, 0x6134b9a9

    invoke-static {v4, v2}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v32

    const v2, -0x2aff5e7

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v3}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v30

    invoke-static {v3}, LX/010p;->A0F(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    const-string v2, "https://www.instagram.com/"

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    goto :goto_5

    :cond_10
    invoke-static {v3}, LX/010p;->A0F(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v34

    goto :goto_4

    :cond_11
    move-object/from16 v34, v42

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/07sD; {:try_start_2 .. :try_end_2} :catch_5

    :cond_12
    :goto_5
    :try_start_3
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v28, 0x1

    goto :goto_6

    :cond_13
    const/16 v28, 0x0

    :goto_6
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v24, 0x0

    if-eqz v10, :cond_14
    :try_end_3
    .catch LX/07sD; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    move-object v2, v10

    check-cast v2, Lcom/instagram/model/mediasize/VideoUrlImpl;

    iget v3, v2, Lcom/instagram/model/mediasize/VideoUrlImpl;->A01:I

    const/4 v2, -0x2

    if-ne v3, v2, :cond_15

    :cond_14
    move-object/from16 v10, v24

    :cond_15
    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v12, v3

    if-gtz v2, :cond_16

    const-wide/16 v3, 0x0

    cmpl-double v2, v14, v3

    if-lez v2, :cond_16

    const-wide v3, 0x4340624dd2f1a9fcL    # 9.223372036854776E15

    cmpg-double v2, v14, v3

    if-gez v2, :cond_16

    goto :goto_7

    :cond_16
    move-object/from16 v5, v24

    goto :goto_8

    :goto_7
    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v14, v2

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_8
    instance-of v2, v10, Lcom/instagram/model/mediasize/VideoUrlImpl;

    if-eqz v2, :cond_17

    move-object v2, v10

    check-cast v2, LX/02co;

    if-eqz v2, :cond_17

    invoke-interface {v2}, LX/02co;->Bly()Ljava/lang/Long;

    move-result-object v27

    if-eqz v27, :cond_17

    const-wide/16 v12, 0x0

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v12

    if-nez v2, :cond_19

    :cond_17
    sget-object v3, LX/0mJS;->A00:LX/0mJS;

    if-eqz v10, :cond_18

    move-object v2, v10

    check-cast v2, Lcom/instagram/model/mediasize/VideoUrlImpl;

    iget-object v2, v2, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    :goto_9
    invoke-virtual {v3, v2}, LX/0mJS;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    goto :goto_a

    :cond_18
    move-object/from16 v2, v24

    goto :goto_9

    :cond_19
    :goto_a
    if-eqz v10, :cond_1a

    goto :goto_b

    :cond_1a
    move-object/from16 v26, v24

    move-object/from16 v4, v24

    goto :goto_c

    :goto_b
    check-cast v10, Lcom/instagram/model/mediasize/VideoUrlImpl;

    iget-object v2, v10, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    move-object/from16 v26, v2

    iget v2, v10, Lcom/instagram/model/mediasize/VideoUrlImpl;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v2, v10, Lcom/instagram/model/mediasize/VideoUrlImpl;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-wide/32 v2, 0x55d4a80

    add-long v14, v16, v2

    invoke-static/range {v50 .. v50}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1f

    if-eqz v26, :cond_1f

    invoke-static/range {v26 .. v26}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1f

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v25

    if-lez v25, :cond_1f

    if-eqz v24, :cond_1f

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v24

    if-lez v24, :cond_1f

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v12, 0x0

    cmp-long v2, v4, v12

    if-lez v2, :cond_1f

    if-eqz v27, :cond_1f

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v10, v14, v16

    if-lez v10, :cond_1f

    cmp-long v10, v2, v14

    if-ltz v10, :cond_1f

    if-eqz v28, :cond_1b

    if-eqz v38, :cond_1f

    invoke-static/range {v38 .. v38}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1f

    if-eqz v37, :cond_1f

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_1f

    if-eqz v36, :cond_1f

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    move-result v23

    if-ltz v23, :cond_1f

    if-eqz v35, :cond_1f

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v18

    if-lez v18, :cond_1f

    move-object/from16 v49, v38

    move-object/from16 v47, v34

    move-object/from16 v45, v33

    move-object/from16 v44, v32

    move-object/from16 v41, v31

    move/from16 v48, v30

    move-object/from16 v40, v39

    sput v59, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v17, 0x1

    goto :goto_d

    :cond_1b
    const/16 v17, 0x0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch LX/07sD; {:try_start_4 .. :try_end_4} :catch_5

    :goto_d
    :try_start_5
    sput v59, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v59, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catch LX/07sD; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    invoke-static {v11}, LX/0eYm;->A00(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v15

    if-eqz v15, :cond_1f

    const/16 v10, 0x8e3

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v16, "www.instagram.com"

    move-object/from16 v10, v16

    filled-new-array {v12, v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    invoke-virtual {v15}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v14, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-virtual {v15}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1f

    const-string v10, "/reel/[A-Za-z0-9_-]+/?"

    new-instance v14, LX/06aM;

    invoke-direct {v14, v10}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v14

    move/from16 v10, v19

    if-ne v14, v10, :cond_1f

    invoke-static/range {v26 .. v26}, LX/0eYm;->A01(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1f

    if-eqz v8, :cond_1c

    invoke-static {v8}, LX/0eYm;->A01(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1c

    goto :goto_f

    :cond_1c
    if-eqz v17, :cond_1e

    if-eqz v41, :cond_1d

    invoke-static/range {v41 .. v41}, LX/0eYm;->A01(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1d

    goto :goto_f

    :cond_1d
    if-eqz v40, :cond_1e

    invoke-static/range {v40 .. v40}, LX/0eYm;->A00(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v14

    if-eqz v14, :cond_1f

    move-object/from16 v10, v16

    filled-new-array {v12, v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v14}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v10, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    goto :goto_e
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catch LX/07sD; {:try_start_6 .. :try_end_6} :catch_5

    :catch_0
    :try_start_7
    move-exception v3

    const-string v2, "Failed to prepare inline playback metadata"

    const-string v1, "WhatsAppStatusShareSheetAction"

    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_1e
    :goto_e
    const-wide v12, 0x1f3fffffc18L

    cmp-long v10, v4, v12

    if-gtz v10, :cond_1f

    if-eqz v17, :cond_22

    if-nez v43, :cond_23

    :cond_1f
    :goto_f
    move-object/from16 v8, v42

    :cond_20
    if-ne v8, v6, :cond_2e

    :cond_21
    return-object v6

    :cond_22
    if-nez v46, :cond_23

    goto :goto_f
    :try_end_7
    .catch LX/07sD; {:try_start_7 .. :try_end_7} :catch_5

    :cond_23
    :try_start_8
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v13

    invoke-static {v13}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v12
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catch LX/07sD; {:try_start_8 .. :try_end_8} :catch_5

    :try_start_9
    invoke-virtual {v12}, LX/06dn;->A11()V

    const-string v14, "schemaVersion"

    move/from16 v10, v19

    invoke-virtual {v12, v14, v10}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v14, "sourceMediaId"

    move-object/from16 v10, v50

    invoke-virtual {v12, v14, v10}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "sourcePermalink"

    invoke-virtual {v12, v10, v11}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "video"

    invoke-virtual {v12, v10}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v12}, LX/06dn;->A11()V

    const-string v14, "url"

    move-object/from16 v10, v26

    invoke-virtual {v12, v14, v10}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "width"

    move/from16 v10, v25

    invoke-virtual {v12, v14, v10}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v14, "height"

    move/from16 v10, v24

    invoke-virtual {v12, v14, v10}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v10, "durationMs"

    invoke-virtual {v12, v10, v4, v5}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v4, "expiresAtUnixMs"

    invoke-virtual {v12, v4, v2, v3}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-virtual {v12}, LX/06dn;->A0y()V

    if-eqz v8, :cond_24

    const-string v2, "previewImageUrl"

    invoke-virtual {v12, v2, v8}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    if-eqz v17, :cond_2c

    const-string v2, "music"

    invoke-virtual {v12, v2}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v12}, LX/06dn;->A11()V

    const-string v3, "audioClusterId"

    move-object/from16 v2, v49

    invoke-virtual {v12, v3, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "audioAssetStartTimeMs"

    invoke-virtual {v12, v2, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v2, "derivedContentStartTimeMs"

    move/from16 v1, v23

    invoke-virtual {v12, v2, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v2, "overlapDurationMs"

    move/from16 v1, v18

    invoke-virtual {v12, v2, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v2, "shouldMuteAudio"

    if-nez v48, :cond_25

    const/4 v1, 0x0

    if-nez v46, :cond_26

    :cond_25
    const/4 v1, 0x1

    :cond_26
    invoke-virtual {v12, v2, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    if-eqz v47, :cond_27

    const-string v2, "artist"

    move-object/from16 v1, v47

    invoke-virtual {v12, v2, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    if-eqz v45, :cond_28

    const-string v2, "title"

    move-object/from16 v1, v45

    invoke-virtual {v12, v2, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    if-eqz v44, :cond_29

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v1, "isExplicit"

    invoke-virtual {v12, v1, v2}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_29
    if-eqz v41, :cond_2a

    const/16 v1, 0x191

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v41

    invoke-virtual {v12, v2, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    if-eqz v40, :cond_2b

    const-string v2, "artistAttributionUrl"

    move-object/from16 v1, v40

    invoke-virtual {v12, v2, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    invoke-virtual {v12}, LX/06dn;->A0y()V

    :cond_2c
    invoke-virtual {v12}, LX/06dn;->A0y()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {v12, v13}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/high16 v1, 0x10000

    if-gt v2, v1, :cond_1f

    new-instance v2, LX/044g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/044g;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/044g;->A00:Ljava/lang/String;

    sput v59, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v42, v2

    goto/16 :goto_f
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catch LX/07sD; {:try_start_a .. :try_end_a} :catch_5

    :catchall_0
    move-exception v2

    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    :try_start_c
    move-exception v1

    invoke-static {v12, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catch LX/07sD; {:try_start_c .. :try_end_c} :catch_5

    :cond_2d
    :try_start_d
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    check-cast v8, LX/044g;

    if-eqz v8, :cond_6

    iget-object v6, v0, LX/0GAZ;->A0E:LX/06Tn;

    iget-object v5, v0, LX/0GAZ;->A0D:Landroid/view/View;

    iget-boolean v4, v0, LX/0GAZ;->A0F:Z

    goto/16 :goto_1c

    :goto_10
    return-object v6

    :goto_11
    return-object v6

    :goto_12
    move-object v14, v3

    goto :goto_14

    :goto_13
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_14
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, v0, LX/0GAZ;->A0E:LX/06Tn;

    iget-object v5, v1, LX/06Tn;->A0B:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x2cb400e5

    invoke-static {v5, v4, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v15

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v15}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v8

    const/4 v6, 0x1

    if-nez v8, :cond_2f

    const/4 v8, 0x0

    const/4 v6, 0x0

    :cond_2f
    const/16 v16, 0x0

    if-eqz v6, :cond_30

    invoke-static {v8}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_30

    move-object v5, v6

    const/4 v8, 0x1

    goto :goto_15

    :cond_30
    const/4 v8, 0x0

    :goto_15
    const v6, 0x16e4d809

    invoke-interface {v15, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_31

    invoke-static {v6}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_31

    move-object v4, v6

    const/16 v16, 0x1

    :cond_31
    if-eqz v8, :cond_37

    const v6, 0x204016f7

    invoke-static {v5, v6, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A0t(LX/06cn;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v5, v6, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v4, 0x6134b9a9

    invoke-interface {v8, v4}, LX/06cn;->CuM(I)Z

    move-result v16

    invoke-static {v5, v6, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v8, 0x4b06c564    # 8832356.0f

    invoke-interface {v4, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const-string v15, ""

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_32

    invoke-static {v5, v6, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-interface {v4, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_16

    :cond_32
    const v4, 0xd9b15ac

    invoke-static {v5, v4, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A0F(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_34

    :cond_33
    invoke-static {v5, v6, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-interface {v4, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v29, v15

    if-eqz v4, :cond_35

    :cond_34
    :goto_16
    move-object/from16 v29, v4

    :cond_35
    invoke-static {v5, v6, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_36

    move-object/from16 v30, v15

    :cond_36
    invoke-static {v5, v6, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v6

    const v4, -0x2aff5e7

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v31

    const v4, 0xd9b15ac

    invoke-static {v5, v4, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v6, -0x5b5b8473

    invoke-interface {v8, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v5, v4, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v6, -0x24acd8fd

    invoke-interface {v8, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    new-instance v6, LX/04Qr;

    move-object/from16 v23, v6

    invoke-direct/range {v23 .. v31}, LX/04Qr;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A0F(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "https://www.instagram.com/"

    invoke-static {v1, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/04Qr;->A04:Ljava/lang/String;

    goto/16 :goto_19

    :cond_37
    if-eqz v16, :cond_3c

    const v6, 0x204016f7

    invoke-static {v4, v6, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/010p;->A0t(LX/06cn;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v4, v6, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v5, 0x6134b9a9

    invoke-interface {v8, v5}, LX/06cn;->CuM(I)Z

    move-result v16

    invoke-static {v4, v6, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v8, 0x4b06c564    # 8832356.0f

    invoke-interface {v5, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const-string v15, ""

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_38

    invoke-static {v4, v6, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v5

    invoke-interface {v5, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_17

    :cond_38
    const v5, 0xd9b15ac

    invoke-static {v4, v5, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/010p;->A0F(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-static {v5}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3a

    :cond_39
    invoke-static {v4, v6, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v5

    invoke-interface {v5, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v29, v15

    if-eqz v5, :cond_3b

    :cond_3a
    :goto_17
    move-object/from16 v29, v5

    :cond_3b
    invoke-static {v4, v6, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_3e

    move-object/from16 v30, v15

    goto :goto_18

    :cond_3c
    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1a

    :cond_3d
    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1a

    :cond_3e
    :goto_18
    invoke-static {v4, v6, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v6

    const v5, -0x2aff5e7

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v31

    const v5, 0xd9b15ac

    invoke-static {v4, v5, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v6, -0x5b5b8473

    invoke-interface {v8, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v4, v5, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v6, -0x24acd8fd

    invoke-interface {v8, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    new-instance v6, LX/04Qr;

    move-object/from16 v23, v6

    invoke-direct/range {v23 .. v31}, LX/04Qr;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A0F(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "https://www.instagram.com/"

    invoke-static {v1, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/04Qr;->A04:Ljava/lang/String;

    :cond_3f
    :goto_19
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    :goto_1a
    iget-object v6, v2, LX/04Ho;->A01:LX/0pge;

    iget-object v5, v0, LX/0GAZ;->A0E:LX/06Tn;

    iget-object v15, v0, LX/0GAZ;->A0D:Landroid/view/View;

    iget-boolean v4, v0, LX/0GAZ;->A0F:Z

    iget-boolean v1, v0, LX/0GAZ;->A0G:Z

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    move/from16 v8, v19

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v8, v20

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v8, v22

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v8, v21

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0AIF;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_40

    move-object/from16 v16, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v24, v6

    invoke-static/range {v16 .. v24}, LX/0AIF;->A00(Landroid/content/Context;Landroid/net/Uri;LX/07Wl;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0pge;)Landroid/content/Intent;

    move-result-object v3
    :try_end_d
    .catch LX/07sD; {:try_start_d .. :try_end_d} :catch_5

    :try_start_e
    invoke-static {v7, v3}, LX/06lA;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_40
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_1
    .catch LX/07sD; {:try_start_e .. :try_end_e} :catch_5

    :try_start_f
    iget-object v3, v5, LX/06Tn;->A0D:LX/09qM;

    sget-object v1, LX/07r1;->A0A:LX/07r1;

    invoke-virtual {v3, v1}, LX/09qM;->A00(LX/07r1;)V

    iget-object v1, v2, LX/04Ho;->A00:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    invoke-static {v5, v14}, LX/06Tn;->A0H(LX/06Tn;Ljava/lang/String;)V

    new-instance v1, LX/0Eul;

    invoke-direct {v1, v5}, LX/0Eul;-><init>(LX/06Tn;)V

    invoke-static {v1}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_1e

    :catch_1
    :cond_40
    const/16 v13, 0x13

    new-instance v2, LX/0lBV;

    move-object v10, v2

    move-object v11, v15

    move-object v12, v5

    move v14, v1

    move v15, v4

    invoke-direct/range {v10 .. v15}, LX/0lBV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v9, v5, v2}, LX/06Tn;->A0E(LX/07Xg;LX/06Tn;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1e

    :cond_41
    instance-of v1, v8, LX/00CK;

    if-eqz v1, :cond_42

    sget-object v1, LX/07r1;->A08:LX/07r1;

    invoke-virtual {v3, v1}, LX/09qM;->A00(LX/07r1;)V

    new-instance v1, LX/07sD;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    goto :goto_1b

    :cond_42
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_1b

    :cond_43
    instance-of v1, v2, LX/00CK;

    if-eqz v1, :cond_44

    iget-object v1, v0, LX/0GAZ;->A0E:LX/06Tn;

    iget-object v2, v1, LX/06Tn;->A0D:LX/09qM;

    sget-object v1, LX/07r1;->A03:LX/07r1;

    invoke-virtual {v2, v1}, LX/09qM;->A00(LX/07r1;)V

    new-instance v1, LX/07sD;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    :goto_1b
    throw v1

    :cond_44
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_1b
    :try_end_f
    .catch LX/07sD; {:try_start_f .. :try_end_f} :catch_5

    :goto_1c
    :try_start_10
    iget-object v10, v6, LX/06Tn;->A01:Landroid/content/Context;

    iget-object v7, v8, LX/044g;->A01:Ljava/lang/String;

    iget-object v11, v6, LX/06Tn;->A0E:LX/07Wl;

    iget-object v8, v8, LX/044g;->A00:Ljava/lang/String;

    invoke-static {v10, v7}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v20

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0AIF;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_46

    const-string v1, "utf-8"

    invoke-static {v7, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    move/from16 v1, v19

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "https://wa.me/status?text=%s"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v12, Landroid/content/Intent;

    invoke-direct {v12, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "com.whatsapp.TextAndDirectChatDeepLink"

    invoke-virtual {v12, v3, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x2c

    invoke-static {v1}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x203bea790726bL

    invoke-virtual {v12, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "media_attribution_url"

    invoke-virtual {v12, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "source_app_name"

    const-string v1, "Instagram"

    invoke-virtual {v12, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "source_app_package_name"

    const-string v1, "com.instagram.android"

    invoke-virtual {v12, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "share_type"

    iget-object v1, v11, LX/07Wl;->A01:Ljava/lang/String;

    invoke-virtual {v12, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v8, :cond_45

    const-string v1, "ig_status_inline_metadata"

    invoke-virtual {v12, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catch LX/07sD; {:try_start_10 .. :try_end_10} :catch_5

    :cond_45
    :try_start_11
    invoke-static {v10, v12}, LX/06lA;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_46
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catch LX/07sD; {:try_start_11 .. :try_end_11} :catch_5

    :try_start_12
    iget-object v2, v6, LX/06Tn;->A0D:LX/09qM;

    sget-object v1, LX/07r1;->A0A:LX/07r1;

    invoke-virtual {v2, v1}, LX/09qM;->A00(LX/07r1;)V

    invoke-static {v6, v7}, LX/06Tn;->A0H(LX/06Tn;Ljava/lang/String;)V

    new-instance v1, LX/0Eto;

    invoke-direct {v1, v6}, LX/0Eto;-><init>(LX/06Tn;)V

    invoke-static {v1}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_1d

    :catch_2
    move-exception v3

    const-string v2, "launchStatusApiInlinePlaybackIntent: Failed to launch WhatsApp intent"

    const-string v1, "WhatsAppIntentUtil"

    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_46
    const/16 v2, 0x2a

    new-instance v1, LX/0ool;

    invoke-direct {v1, v5, v6, v2, v4}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v9, v6, v1}, LX/06Tn;->A0E(LX/07Xg;LX/06Tn;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catch LX/07sD; {:try_start_12 .. :try_end_12} :catch_5

    :catch_3
    :try_start_13
    move-exception v3

    const-string v2, "Unexpected failure in launchResolvedInlinePlayback"

    const-string v1, "WhatsAppStatusShareSheetAction"

    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v2, 0x2a

    new-instance v1, LX/0ool;

    invoke-direct {v1, v5, v6, v2, v4}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v9, v6, v1}, LX/06Tn;->A0E(LX/07Xg;LX/06Tn;Lkotlin/jvm/functions/Function0;)V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_4
    move-exception v1

    throw v1
    :try_end_13
    .catch LX/07sD; {:try_start_13 .. :try_end_13} :catch_5

    :catch_5
    iget-object v2, v0, LX/0GAZ;->A0E:LX/06Tn;

    iget-object v1, v0, LX/0GAZ;->A0D:Landroid/view/View;

    iget-boolean v5, v0, LX/0GAZ;->A0F:Z

    iget-boolean v4, v0, LX/0GAZ;->A0G:Z

    const/16 v3, 0x14

    new-instance v0, LX/0lBV;

    invoke-direct/range {v0 .. v5}, LX/0lBV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v9, v2, v0}, LX/06Tn;->A0E(LX/07Xg;LX/06Tn;Lkotlin/jvm/functions/Function0;)V

    :goto_1e
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
