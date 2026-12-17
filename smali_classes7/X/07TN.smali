.class public final LX/07TN;
.super LX/01N3;
.source ""


# instance fields
.field public final A00:LX/0BjU;

.field public final A01:LX/0kFo;

.field public final A02:LX/1Gzl;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B9l;LX/1Gzl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZ)V
    .locals 27

    move-object/from16 v15, p6

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v19, p10

    invoke-static/range {v19 .. v19}, LX/0996;->A0g(Ljava/lang/Object;)V

    sget-object v12, LX/00JV;->A0E:LX/00JV;

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/16 v24, 0x0

    invoke-static {v12}, LX/013P;->A0L(Ljava/lang/Enum;)LX/08Kw;

    move-result-object v6

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v13, p5

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    move/from16 v21, p11

    move/from16 v22, p12

    move/from16 v23, p13

    move/from16 v25, p15

    move-object v8, v5

    move-object v9, v5

    move-object/from16 v20, v5

    move/from16 v26, v24

    invoke-direct/range {v3 .. v26}, LX/01N3;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/08Kw;Lcom/instagram/common/session/UserSession;LX/0Mfd;LX/0CsQ;LX/0B9l;LX/1Gzl;LX/00JV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    sget-object v0, LX/0kFo;->A0D:LX/0kFo;

    iget-object v0, v3, LX/01N3;->A0e:Landroid/content/Context;

    invoke-static {v0}, LX/0eSN;->A00(Landroid/content/Context;)LX/0kFo;

    move-result-object v1

    iput-object v1, v3, LX/07TN;->A01:LX/0kFo;

    iget-object v0, v3, LX/01N3;->A0h:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0BjU;

    invoke-direct {v2, v0, v1}, LX/0BjU;-><init>(Lcom/instagram/common/session/UserSession;LX/0kFo;)V

    iput-object v2, v3, LX/07TN;->A00:LX/0BjU;

    move/from16 v0, p14

    iput-boolean v0, v3, LX/07TN;->A03:Z

    iput-object v11, v3, LX/07TN;->A02:LX/1Gzl;

    iget-object v1, v3, LX/07TN;->A01:LX/0kFo;

    iget-object v0, v3, LX/01N3;->A0u:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0kFo;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cache"

    :goto_0
    invoke-virtual {v2, v0}, LX/0BjU;->A03(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, LX/01N3;->A0B(Ljava/lang/String;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v3, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/01N3;->A0M:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    const-string v0, "network"

    goto :goto_0
.end method


# virtual methods
.method public final F0H(LX/0Mcv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v2, p1

    invoke-static {p2, p1, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/07TN;->A00:LX/0BjU;

    const-string v0, "sticker_download_end"

    invoke-virtual {v1, v0}, LX/0BjU;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/07TN;->A02:LX/1Gzl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1Gzl;->F0H(LX/0Mcv;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LX/01N3;->A0A(LX/0Mcv;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v10, p0, LX/07TN;->A03:Z

    iget-object v4, p0, LX/01N3;->A0t:Ljava/lang/String;

    iget-object v3, p0, LX/01N3;->A0p:Ljava/lang/Integer;

    iget-object v5, p0, LX/01N3;->A0v:Ljava/lang/String;

    iget-object v6, p0, LX/01N3;->A0w:Ljava/lang/String;

    iget v8, p0, LX/01N3;->A05:I

    iget v9, p0, LX/01N3;->A06:I

    iget-object v7, p0, LX/01N3;->A0J:Ljava/lang/String;

    if-nez v7, :cond_1

    iget-object v7, p0, LX/01N3;->A0u:Ljava/lang/String;

    :cond_1
    invoke-virtual/range {v1 .. v10}, LX/0BjU;->A01(LX/0Mcv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v0, "sticker_first_playback_start"

    invoke-virtual {v1, v0}, LX/0BjU;->A02(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/01N3;->A08()V

    return-void
.end method
