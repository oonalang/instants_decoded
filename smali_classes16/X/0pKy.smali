.class public final LX/0pKy;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0ThK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0pKy;->$t:I

    iput-object p2, p0, LX/0pKy;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0pKy;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0pKy;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v25, p7

    iget v2, v3, LX/0pKy;->$t:I

    check-cast v1, LX/0Zwz;

    check-cast v0, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v11, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    check-cast v25, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v1, v0, v11}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v3, LX/0pKy;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v2, v3, LX/0pKy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jC3;

    iget-object v7, v2, LX/0jC3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0pKy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    xor-int/lit8 v5, v4, 0x1

    const/16 v19, 0x0

    const/16 v2, 0xa79

    new-instance v14, LX/0wbx;

    invoke-direct {v14, v2}, LX/0wbx;-><init>(I)V

    const/16 v2, 0xa7a

    new-instance v15, LX/0wbx;

    invoke-direct {v15, v2}, LX/0wbx;-><init>(I)V

    const/16 v16, 0x0

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v18

    iget-object v9, v1, LX/0Zwz;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v9}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v20

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_ctd"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-static {v7, v13}, LX/0kkk;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v21, v3

    move-object/from16 v23, v0

    invoke-virtual/range {v18 .. v25}, LX/0Hfv;->G2h(LX/0RBd;LX/0pQz;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v5, :cond_0

    iget-object v8, v1, LX/0Zwz;->A00:LX/0poA;

    const-string v10, ""

    invoke-static/range {v6 .. v16}, LX/0kkk;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0poA;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1, v0, v11}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v3, LX/0pKy;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v2, v3, LX/0pKy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jC3;

    iget-object v7, v2, LX/0jC3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0pKy;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    xor-int/lit8 v5, v4, 0x1

    const/16 v19, 0x0

    const/16 v2, 0xa73

    new-instance v14, LX/0wbx;

    invoke-direct {v14, v2}, LX/0wbx;-><init>(I)V

    const/16 v2, 0xa74

    new-instance v15, LX/0wbx;

    invoke-direct {v15, v2}, LX/0wbx;-><init>(I)V

    const/16 v16, 0x0

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v17

    iget-object v9, v1, LX/0Zwz;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v9}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v20

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_ctd"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-static {v7, v13}, LX/0kkk;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v18, v7

    move-object/from16 v21, v3

    move-object/from16 v23, v19

    invoke-virtual/range {v17 .. v25}, LX/0Hfv;->G27(Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0pQz;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
