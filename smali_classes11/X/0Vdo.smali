.class public final LX/0Vdo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlz;


# static fields
.field public static final A01:LX/0QVy;


# instance fields
.field public A00:LX/0Vkk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QVy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vdo;->A01:LX/0QVy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic F3e(Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v5, p1

    check-cast v5, LX/0IC3;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v2}, LX/0oAG;->BzP()Z

    move-result v0

    iget-object v11, v5, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0Vdo;->A00:LX/0Vkk;

    invoke-static {v6, v11, v0}, LX/0Nl0;->A00(LX/0na0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0IC3;->A0L:LX/0DEE;

    iget-object v0, v1, LX/0DEE;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0QVy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0DEE;->A00:Ljava/lang/String;

    invoke-interface {v2}, LX/0oAG;->COA()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v2, v5, LX/0IC3;->A0d:Ljava/lang/String;

    iget-object v1, v5, LX/0IC3;->A0e:Ljava/lang/String;

    iget-object v0, v5, LX/0IC3;->A0k:Ljava/lang/String;

    invoke-virtual {v6}, LX/0Vkk;->DNN()Ljava/lang/String;

    move-result-object v22

    const/4 v7, 0x0

    const/16 v31, 0x1

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v15, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move/from16 v32, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-virtual/range {v6 .. v32}, LX/0Vkk;->EQL(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0DLS;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    :cond_0
    return-void
.end method
