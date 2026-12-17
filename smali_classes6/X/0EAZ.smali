.class public final LX/0EAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAE;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04Rt;

.field public A03:LX/09hQ;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 36

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0EAZ;->A00:Landroid/content/Context;

    const v0, 0x7f131fa4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0AIR;

    invoke-direct {v2, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f131fa6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    sget-object v14, LX/0MEJ;->A08:LX/0MEJ;

    iget-object v0, v1, LX/0EAZ;->A02:LX/04Rt;

    iget-boolean v3, v0, LX/04Rt;->A19:Z

    const/16 v0, 0x27

    new-instance v13, LX/0Cfo;

    invoke-direct {v13, v1, v0}, LX/0Cfo;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/16 v35, 0x0

    const/16 v33, 0x1

    const/high16 v32, 0x3f800000    # 1.0f

    new-instance v9, LX/0ROB;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v34, v3

    invoke-direct/range {v9 .. v35}, LX/0ROB;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Ifo;LX/0MEJ;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    const v0, 0x7f131fa5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0UBE;

    invoke-direct {v7, v0}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0EAZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NXM;->A00(Lcom/instagram/common/session/UserSession;)LX/0PUi;

    move-result-object v8

    iget-object v0, v1, LX/0EAZ;->A02:LX/04Rt;

    invoke-virtual {v0}, LX/04Rt;->A00()I

    move-result v6

    invoke-static {v0}, LX/010p;->A0x(LX/04Rt;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/04Rt;->A0a:Ljava/lang/String;

    iget-object v3, v8, LX/0PUi;->A01:LX/00FJ;

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v8, LX/0PUi;->A00:J

    invoke-static {v3, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "translation_section_rendered"

    invoke-static {v3, v0}, LX/0113;->A1H(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "thread_channel_controls"

    invoke-virtual {v3, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "thread_details"

    invoke-static {v3, v0, v5, v4, v6}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    iget-object v0, v8, LX/0PUi;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    new-instance v0, LX/08rG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v2, v9, v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 3

    iget-object v1, p0, LX/0EAZ;->A02:LX/04Rt;

    iget-object v0, p0, LX/0EAZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0101;->A1Z(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/04Rt;->A0G:LX/0Qp1;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Qp1;->A0H:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v1, LX/0Qp1;->A0I:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return v2
.end method
