.class public final LX/0YEo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YEo;->$t:I

    iput-object p4, p0, LX/0YEo;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0YEo;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0YEo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge BwP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ErM()V
    .locals 20

    move-object/from16 v4, p0

    iget v1, v4, LX/0YEo;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    iget-object v2, v4, LX/0YEo;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    check-cast v2, LX/0TOn;

    iget-object v5, v4, LX/0YEo;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, v4, LX/0YEo;->A01:Ljava/lang/Object;

    const-string v1, "InternalToolsBottomSheet"

    iget-object v0, v2, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0MDO;

    invoke-direct {v6, v0, v1}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    const-string v0, "Internal Tools"

    iput-object v0, v6, LX/0MDO;->A06:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QVp;

    iget-object v0, v2, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v1, LX/0QVp;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x12

    new-instance v8, LX/09la;

    invoke-direct {v8, v0, v1, v3}, LX/09la;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v13, -0x1

    const/high16 v12, 0x3f800000    # 1.0f

    const/16 v18, 0x1

    move-object v11, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v19, v14

    invoke-virtual/range {v6 .. v19}, LX/0MDO;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;FIIZZZZZ)V

    goto :goto_0

    :cond_0
    iget-object v2, v2, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0M6g;

    invoke-direct {v1, v6}, LX/0M6g;-><init>(LX/0MDO;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0M6g;->A03(Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    check-cast v2, LX/0lcO;

    iget-object v0, v4, LX/0YEo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v5, v6, LX/0I2Y;->A0R:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v3, v6, LX/0I2Y;->A0d:Ljava/lang/String;

    iget-object v1, v2, LX/0lcO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0lcO;->A01:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A11(LX/01A2;)LX/00FL;

    move-result-object v2

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0I2Y;->A0m:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x844

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_3
    iget-object v0, v4, LX/0YEo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v3, v4, LX/0YEo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ibY;

    iget-object v2, v4, LX/0YEo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SFE;

    iget-object v1, v4, LX/0YEo;->A00:Ljava/lang/Object;

    check-cast v1, LX/07sg;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dC8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    move v7, v6

    invoke-static/range {v1 .. v8}, LX/0ibY;->A00(LX/07sg;LX/0SFE;LX/0ibY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void
.end method
