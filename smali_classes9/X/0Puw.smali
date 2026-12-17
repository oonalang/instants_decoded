.class public final LX/0Puw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Puw;->$t:I

    iput-object p4, p0, LX/0Puw;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Puw;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Puw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 19

    move-object/from16 v6, p0

    iget v1, v6, LX/0Puw;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v3, v6, LX/0Puw;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UOl;

    iget-object v4, v6, LX/0Puw;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v6, LX/0Puw;->A01:Ljava/lang/Object;

    const-string v1, "InternalToolsBottomSheet"

    iget-object v0, v3, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Rn7;

    invoke-direct {v5, v0, v1}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    const-string v0, "Internal Tools"

    iput-object v0, v5, LX/0Rn7;->A06:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RKI;

    iget-object v0, v3, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v1, LX/0RKI;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x32

    invoke-static {v2, v1, v0}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v12, -0x1

    const/high16 v11, 0x3f800000    # 1.0f

    const/16 v17, 0x1

    move-object v10, v8

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v18, v13

    invoke-virtual/range {v5 .. v18}, LX/0Rn7;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;FIIZZZZZ)V

    goto :goto_0

    :cond_0
    iget-object v2, v3, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0RfE;

    invoke-direct {v1, v5}, LX/0RfE;-><init>(LX/0Rn7;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RfE;->A03(Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    iget-object v5, v6, LX/0Puw;->A02:Ljava/lang/Object;

    check-cast v5, LX/0MfS;

    iget-object v0, v6, LX/0Puw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/0O8S;->A0S:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v2, v4, LX/0O8S;->A0e:Ljava/lang/String;

    iget-object v1, v5, LX/0MfS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0MfS;->A01:LX/06ey;

    invoke-static {v4, v0, v1, v3, v2}, LX/0213;->A09(LX/0O8S;LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v2

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_3
    iget-object v0, v6, LX/0Puw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v3, v6, LX/0Puw;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LRf;

    iget-object v2, v6, LX/0Puw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CKx;

    iget-object v1, v6, LX/0Puw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TqA;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JBC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    move v7, v6

    invoke-static/range {v1 .. v8}, LX/0LRf;->A00(LX/0TqA;LX/0CKx;LX/0LRf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void
.end method
