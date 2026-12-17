.class public final LX/0Dhj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Dhj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dhj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Dhj;->A00:LX/0Dhj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/049c;)Ljava/util/ArrayList;
    .locals 29

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/049c;->A0F:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/049c;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v3, LX/049c;->A0B:Ljava/lang/String;

    iget-object v8, v3, LX/049c;->A08:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v4, LX/0RkC;

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, LX/0RkC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RkC;

    iget-object v15, v2, LX/0RkC;->A02:Ljava/lang/String;

    move-object/from16 v16, v15

    const-string v18, ""

    if-nez v15, :cond_1

    iget-object v1, v3, LX/049c;->A00:LX/00iE;

    sget-object v0, LX/00iE;->A06:LX/00iE;

    if-ne v1, v0, :cond_f

    move-object/from16 v15, v18

    :cond_1
    :goto_1
    iget-object v7, v3, LX/049c;->A00:LX/00iE;

    iget-object v14, v3, LX/049c;->A03:Ljava/lang/String;

    if-nez v14, :cond_2

    move-object/from16 v14, v18

    :cond_2
    if-nez v16, :cond_3

    move-object/from16 v16, v18

    :cond_3
    iget-object v6, v2, LX/0RkC;->A01:Ljava/lang/String;

    if-nez v6, :cond_4

    move-object/from16 v6, v18

    :cond_4
    iget-object v5, v2, LX/0RkC;->A00:Ljava/lang/String;

    if-nez v5, :cond_5

    iget-object v5, v2, LX/0RkC;->A03:Ljava/lang/String;

    :cond_5
    iget-object v4, v3, LX/049c;->A04:Ljava/lang/String;

    if-nez v4, :cond_6

    move-object/from16 v4, v18

    :cond_6
    iget-object v2, v3, LX/049c;->A05:Ljava/lang/String;

    if-nez v2, :cond_7

    move-object/from16 v2, v18

    :cond_7
    iget-object v1, v3, LX/049c;->A0E:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object/from16 v1, v18

    :cond_8
    iget-object v9, v3, LX/049c;->A0D:Ljava/lang/String;

    if-nez v9, :cond_e

    iget-object v0, v3, LX/049c;->A01:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    if-eqz v0, :cond_9

    iget-object v9, v0, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;->A03:Ljava/lang/String;

    :goto_2
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0BpP;->A00(LX/00iE;)LX/08FG;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v0, -0x1

    if-eq v10, v0, :cond_d

    if-eqz v10, :cond_c

    const/4 v0, 0x1

    if-eq v10, v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v9, 0x0

    goto :goto_2

    :cond_a
    if-nez v9, :cond_b

    const-string v9, "MEMU_STICKER_WITHOUT_PROMPT_SUMMARY"

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v9, "____"

    :cond_b
    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, " me"

    invoke-static {v0, v9}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_c
    if-nez v9, :cond_e

    :cond_d
    move-object/from16 v9, v18

    :cond_e
    const/4 v13, 0x0

    new-instance v12, LX/0DbO;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v13

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v28}, LX/0DbO;-><init>(LX/0BLx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v1, v3, LX/049c;->A0I:Z

    new-instance v0, LX/0HcP;

    invoke-direct {v0, v7, v12, v13, v1}, LX/0HcP;-><init>(LX/00iE;LX/0DbO;Ljava/lang/String;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    iget-object v15, v2, LX/0RkC;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :cond_10
    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {p0 .. p0}, LX/0Tzu;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v3, LX/00iE;->A0u:LX/00iE;

    const/16 v2, 0xe

    const/4 v1, 0x0

    new-instance v0, LX/0HcP;

    invoke-direct {v0, v3, v1, v2}, LX/0HcP;-><init>(LX/00iE;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    return-object v4
.end method

.method public static final A01(LX/049c;LX/0DpO;Ljava/util/List;)V
    .locals 3

    iput-object p2, p1, LX/0DpO;->A0x:Ljava/util/List;

    iget-object v0, p0, LX/049c;->A03:Ljava/lang/String;

    iput-object v0, p1, LX/0DpO;->A0j:Ljava/lang/String;

    iget-object v0, p0, LX/049c;->A04:Ljava/lang/String;

    iput-object v0, p1, LX/0DpO;->A0l:Ljava/lang/String;

    iget-object v0, p0, LX/049c;->A05:Ljava/lang/String;

    iput-object v0, p1, LX/0DpO;->A0m:Ljava/lang/String;

    iget-object v2, p0, LX/049c;->A01:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;->A01:Ljava/lang/String;

    :goto_0
    iput-object v1, p1, LX/0DpO;->A0r:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;->A02:Ljava/lang/String;

    :cond_0
    iput-object v0, p1, LX/0DpO;->A0s:Ljava/lang/String;

    iget-object v0, p0, LX/049c;->A06:Ljava/lang/String;

    iput-object v0, p1, LX/0DpO;->A0o:Ljava/lang/String;

    iget-object v0, p0, LX/049c;->A0C:Ljava/lang/String;

    iput-object v0, p1, LX/0DpO;->A0k:Ljava/lang/String;

    iget-boolean v0, p0, LX/049c;->A0G:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/08Ow;->A06:LX/08Ow;

    iget-object v1, p1, LX/0DpO;->A11:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04TW;)LX/0DpO;
    .locals 12

    const/4 v10, 0x0

    move-object v2, p1

    move-object v5, p2

    invoke-static {v10, p3, p2, p1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p3, LX/04TW;->A00:Landroid/graphics/Bitmap;

    sget-object v1, LX/0CkX;->A00:LX/0CkX;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v4, 0x0

    invoke-static {}, LX/0DmO;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v6

    move-object v7, v4

    move v11, v10

    invoke-virtual/range {v1 .. v11}, LX/0CkX;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0WPL;Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;[BIIZZ)LX/0DpO;

    move-result-object v2

    iget-object v1, p3, LX/04TW;->A01:LX/049c;

    invoke-static {p2, v1}, LX/0Dhj;->A00(Lcom/instagram/common/session/UserSession;LX/049c;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0Dhj;->A01(LX/049c;LX/0DpO;Ljava/util/List;)V

    invoke-static {v3, v2, v10}, LX/0CzW;->A02(Landroid/graphics/Bitmap;LX/0DpO;I)V

    return-object v2
.end method
