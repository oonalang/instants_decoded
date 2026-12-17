.class public final LX/05MI;
.super LX/0I59;
.source ""

# interfaces
.implements Landroid/widget/ListAdapter;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecipientSearchAdapter"


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/05Pu;

.field public A04:LX/05PH;

.field public A05:LX/04JQ;

.field public A06:LX/09rT;

.field public A07:LX/0Jau;

.field public A08:LX/09eQ;

.field public A09:LX/05Op;

.field public A0A:LX/05QK;

.field public A0B:LX/05QD;

.field public A0C:LX/09hB;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:LX/14dz;

.field public A0H:Z


# direct methods
.method public static final A00(LX/05MI;Ljava/util/List;IIZ)I
    .locals 15

    move/from16 v8, p3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v4, p0, LX/05MI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0Rg1;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0Rg1;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/05MI;->A01:Landroid/content/Context;

    iget-boolean v0, p0, LX/05MI;->A0H:Z

    const/4 v7, 0x2

    if-eqz v0, :cond_1

    move/from16 v7, p2

    :cond_1
    iget-object v0, p0, LX/05MI;->A0C:LX/09hB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09hB;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/05NE;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/05NE;->A0u(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v11, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    iget-object v6, p0, LX/05MI;->A0D:Ljava/lang/String;

    const/4 v10, -0x1

    const/4 v12, 0x0

    move/from16 v13, p4

    move v14, v12

    invoke-static/range {v3 .. v14}, LX/0A6W;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;IIIIZZZZ)LX/0AjT;

    move-result-object v1

    iget-object v0, p0, LX/05MI;->A04:LX/05PH;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_4
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    return v8
.end method
