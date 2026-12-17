.class public final LX/0IiM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IiM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IiM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IiM;->A00:LX/0IiM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v1, LX/0BMj;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/0BMj;->A05:LX/006N;

    iget-boolean v0, v1, LX/0BMj;->A0B:Z

    iget-object v1, v1, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    const-string v4, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.PhotostripStickerClientModel"

    invoke-static {v2, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/06WF;

    iget-object v13, v2, LX/06WF;->A01:Ljava/util/List;

    iget-object v12, v2, LX/06WF;->A00:Ljava/lang/String;

    invoke-static {v10, v3, v13}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v10}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v15, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v10}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    xor-int/lit8 v17, v0, 0x1

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    const/16 v23, 0x0

    new-instance v9, LX/01SY;

    move/from16 v16, v4

    invoke-direct/range {v9 .. v17}, LX/01SY;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;[Landroid/graphics/Bitmap;IIZ)V

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/01SY;->A05()[Landroid/graphics/Bitmap;

    move-result-object v23

    :cond_0
    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v5, LX/01SY;

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move/from16 v24, v15

    move/from16 v25, v4

    move/from16 v26, v17

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v26}, LX/01SY;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;[Landroid/graphics/Bitmap;IIZ)V

    sget-object v20, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v6, LX/01SY;

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v26}, LX/01SY;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;[Landroid/graphics/Bitmap;IIZ)V

    const/4 v8, 0x3

    const/4 v7, 0x2

    filled-new-array {v9, v5, v6}, [LX/01SY;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    new-instance v5, LX/0Lbq;

    invoke-direct {v5, v6, v0, v7}, LX/0Lbq;-><init>(Ljava/lang/Object;LX/07ky;I)V

    const/16 v0, 0x57

    invoke-static {v0, v8}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0S1W;

    move-result-object v4

    const/16 v0, 0x9

    invoke-static {v6, v5, v4, v0}, LX/0Lft;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_1
    new-instance v0, LX/01Sm;

    move-object v7, v0

    move-object v8, v10

    move-object v9, v1

    move-object v10, v14

    move-object v11, v6

    move v12, v3

    invoke-direct/range {v7 .. v12}, LX/01Sm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v2, v0, LX/01Sm;->A03:LX/0Iqp;

    invoke-static {v0, v2}, LX/0DBA;->A01(LX/01Sm;LX/0Iqp;)V

    return-object v0
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/09Ga;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/09Ga;->A04:LX/0DbR;

    const v0, 0x7f1368aa

    invoke-static {v2, v1, v0}, LX/0DbR;->A01(Landroid/content/Context;LX/0DbR;I)LX/007G;

    move-result-object v0

    return-object v0
.end method
