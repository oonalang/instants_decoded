.class public final LX/06ET;
.super LX/04li;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/04oa;

.field public final A03:LX/0Lvb;

.field public final A04:LX/0Lzj;

.field public final A05:LX/08q9;

.field public final A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final A07:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final A08:LX/0DpO;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:[LX/08FI;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04oa;LX/0Lvb;LX/0Lzj;LX/08q9;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0DpO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[LX/08FI;ZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06ET;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/06ET;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/06ET;->A08:LX/0DpO;

    iput-object p6, p0, LX/06ET;->A05:LX/08q9;

    iput-object p3, p0, LX/06ET;->A02:LX/04oa;

    iput-object p5, p0, LX/06ET;->A04:LX/0Lzj;

    iput-object p4, p0, LX/06ET;->A03:LX/0Lvb;

    iput-boolean p12, p0, LX/06ET;->A0D:Z

    iput-boolean p13, p0, LX/06ET;->A0C:Z

    iput-boolean p14, p0, LX/06ET;->A0B:Z

    iput-object p11, p0, LX/06ET;->A0E:[LX/08FI;

    iput-object p9, p0, LX/06ET;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/06ET;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/06ET;->A07:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {p7, p12, p13}, LX/09w9;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;ZZ)Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v0

    iput-object v0, p0, LX/06ET;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    return-void
.end method


# virtual methods
.method public final CxR()I
    .locals 1

    const/16 v0, 0x107

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 39

    const-string v6, "PhotoPrepareTask"

    move-object/from16 v0, p0

    iget-object v5, v0, LX/06ET;->A02:LX/04oa;

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    invoke-static {v5, v4, v2, v3}, LX/0DfL;->A03(LX/04oa;Ljava/util/concurrent/TimeUnit;J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v5}, LX/04oa;->A06()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v0, LX/06ET;->A05:LX/08q9;

    iget v2, v3, LX/08q9;->A01:I

    int-to-float v5, v2

    iget v2, v3, LX/08q9;->A00:I

    int-to-float v2, v2

    div-float/2addr v5, v2

    const v2, 0x4c12d

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/06ET;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-boolean v6, v0, LX/06ET;->A0D:Z

    iget-boolean v7, v0, LX/06ET;->A0C:Z

    iget-boolean v8, v0, LX/06ET;->A0B:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v3 .. v8}, LX/0Dnv;->A02(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;FZZZ)V

    iget-object v2, v0, LX/06ET;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ".base.jpg"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LX/06ET;->A07:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {v4, v6, v7}, LX/09w9;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;ZZ)Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v4

    new-instance v5, LX/08q8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/08q8;->A01:Ljava/lang/String;

    iput-object v4, v5, LX/08q8;->A00:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v0, "Timed out while waiting for async decor image saving to finish."

    invoke-static {v6, v0, v1}, LX/06fA;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "An interrupted occurred while waiting for async decor image saving to finish."

    invoke-static {v6, v0, v2}, LX/06fA;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_1
    move-object v2, v1

    :cond_2
    move-object v3, v1

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    iget-object v6, v0, LX/06ET;->A03:LX/0Lvb;

    iget-object v5, v0, LX/06ET;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    new-instance v4, LX/0Ai8;

    invoke-direct {v4, v0}, LX/0Ai8;-><init>(LX/06ET;)V

    invoke-interface {v6, v4, v5, v7}, LX/0Lvb;->Aif(LX/0Ai8;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/util/List;)LX/0BNx;

    move-result-object v4

    iget-object v6, v0, LX/06ET;->A08:LX/0DpO;

    iget-object v5, v0, LX/06ET;->A00:Landroid/content/Context;

    invoke-static {v5, v6}, LX/0AKF;->A00(Landroid/content/Context;LX/0DpO;)LX/0Mfs;

    move-result-object v25

    iget v5, v6, LX/0DpO;->A08:I

    move/from16 v22, v5

    iget v5, v6, LX/0DpO;->A01:I

    move/from16 v21, v5

    iget v8, v6, LX/0DpO;->A0A:I

    iget v7, v6, LX/0DpO;->A07:I

    invoke-virtual {v6}, LX/0DpO;->A02()Landroid/graphics/Rect;

    move-result-object v9

    iget-object v6, v0, LX/06ET;->A05:LX/08q9;

    const/4 v14, 0x1

    iget v5, v6, LX/08q9;->A01:I

    int-to-float v10, v5

    iget v5, v6, LX/08q9;->A00:I

    int-to-float v5, v5

    div-float/2addr v10, v5

    move v12, v7

    move/from16 v13, v22

    move v11, v8

    invoke-static/range {v9 .. v14}, LX/0A55;->A00(Landroid/graphics/Rect;FIIIZ)Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v20

    const v5, 0x4c12e

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v4, LX/0BNx;->A00:Landroid/content/Context;

    move-object/from16 v38, v5

    iget-object v5, v4, LX/0BNx;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v5

    iget-object v5, v4, LX/0BNx;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-object/from16 v17, v5

    iget-object v15, v4, LX/0BNx;->A0G:[LX/08FI;

    iget-object v14, v4, LX/0BNx;->A05:LX/0Maf;

    iget-object v13, v4, LX/0BNx;->A08:Ljava/lang/String;

    iget-boolean v12, v4, LX/0BNx;->A0C:Z

    iget-object v11, v4, LX/0BNx;->A04:LX/08q9;

    iget-boolean v10, v4, LX/0BNx;->A0E:Z

    iget-boolean v9, v4, LX/0BNx;->A0B:Z

    iget-boolean v8, v4, LX/0BNx;->A0F:Z

    iget-object v7, v4, LX/0BNx;->A03:LX/0Hdp;

    iget-object v6, v4, LX/0BNx;->A09:Ljava/util/List;

    iget-boolean v5, v4, LX/0BNx;->A0D:Z

    iget-object v4, v4, LX/0BNx;->A07:Ljava/lang/String;

    const/16 v33, 0x0

    invoke-static {v14}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v26, LX/0Ejz;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    new-instance v29, LX/0HT5;

    invoke-direct/range {v29 .. v29}, LX/0HT5;-><init>()V

    const-string v32, "OneCameraImageRenderer-Thread"

    move-object/from16 v27, v38

    move-object/from16 v28, v26

    move-object/from16 v30, v19

    move-object/from16 v31, v1

    invoke-static/range {v27 .. v33}, LX/0SPh;->A00(Landroid/content/Context;LX/0lun;LX/0mrz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0R9B;

    move-result-object v18

    new-instance v16, LX/0BeV;

    move-object/from16 v29, v6

    move-object/from16 v30, v15

    move/from16 v31, v22

    move/from16 v32, v21

    move/from16 v33, v12

    move/from16 v34, v10

    move/from16 v35, v9

    move/from16 v36, v8

    move/from16 v37, v5

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    move-object/from16 v24, v17

    move-object/from16 v27, v13

    move-object/from16 v28, v4

    move-object/from16 v17, v38

    invoke-direct/range {v16 .. v37}, LX/0BeV;-><init>(Landroid/content/Context;LX/0R9B;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/base/cropinfo/CropInfo;LX/08q9;LX/0Mbs;LX/0Maf;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0Mfs;LX/0Ejz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/08FI;IIZZZZZ)V

    invoke-virtual/range {v16 .. v16}, LX/0BeV;->A00()Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v8, v0, LX/06ET;->A0E:[LX/08FI;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_4

    aget-object v5, v8, v6

    sget-object v4, LX/08FI;->A03:LX/08FI;

    if-ne v5, v4, :cond_3

    const-string v5, ""

    const-string v4, "Stories camera upload fail"

    invoke-static {v4, v5, v1}, LX/06fA;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v0, LX/06ET;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/03yw;->A01(Ljava/lang/String;)V

    iget-object v4, v0, LX/06ET;->A04:LX/0Lzj;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0Lzj;->FaZ()V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_7

    if-eqz v9, :cond_5

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, ".render.jpg"

    invoke-static {v4, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4}, LX/0AE4;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static {v3}, LX/0133;->A1U(Ljava/lang/String;)V

    if-nez v4, :cond_6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "BoostStrippedDecor"

    const-string v0, "no boost-stripped image produced (renderSuccess=%s, decor=%s)"

    invoke-static {v2, v0, v3}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v0, LX/06ET;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_7
    return-object v1
.end method
