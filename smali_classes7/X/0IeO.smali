.class public final LX/0IeO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IeO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IeO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IeO;->A00:LX/0IeO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 9

    invoke-static {p1}, LX/0BMj;->A00(LX/0BMj;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, p1, LX/0BMj;->A05:LX/006N;

    iget-object v4, p1, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.HashtagStickerClientModel"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06WT;

    const v0, 0x18008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DcR;

    iget-object v5, v1, LX/06WT;->A03:Ljava/lang/String;

    iget v7, v1, LX/06WT;->A00:F

    iget v8, v1, LX/06WT;->A01:I

    iget-object v6, v1, LX/06WT;->A02:Ljava/lang/String;

    invoke-virtual/range {v2 .. v8}, LX/0DcR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;FI)LX/01Sm;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DBA;->A01(LX/01Sm;LX/0Iqp;)V

    return-object v0
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 33

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/09Ga;->A00:Landroid/content/Context;

    iget-object v12, v0, LX/09Ga;->A05:Ljava/lang/String;

    const v0, 0x18008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v12, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const/4 v4, 0x0

    sget-object v7, LX/007H;->A04:LX/007H;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x7f133163

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v15, -0x40800000    # -1.0f

    new-instance v3, LX/007G;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v9

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v2

    move/from16 v21, v2

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v20

    move/from16 v32, v20

    invoke-direct/range {v3 .. v32}, LX/007G;-><init>(LX/0FTC;LX/008u;LX/0Mcl;LX/007H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZ)V

    return-object v3
.end method
