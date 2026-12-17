.class public final LX/06qF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02kR;

.field public final synthetic A01:LX/03LB;


# direct methods
.method public constructor <init>(LX/02kR;LX/03LB;)V
    .locals 0

    iput-object p2, p0, LX/06qF;->A01:LX/03LB;

    iput-object p1, p0, LX/06qF;->A00:LX/02kR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v3, v1, LX/06qF;->A01:LX/03LB;

    iget-object v4, v3, LX/03LB;->A05:LX/04rO;

    iget-object v9, v4, LX/04rO;->A05:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v0, 0x1

    sub-int/2addr v6, v0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    if-gt v5, v6, :cond_3

    move v0, v6

    if-nez v2, :cond_0

    move v0, v5

    :cond_0
    invoke-static {v9, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v2, :cond_2

    if-nez v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v9, v5, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/03LB;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1335f9

    invoke-static {v2, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    :cond_4
    iget-object v2, v4, LX/04rO;->A00:LX/04g3;

    if-nez v2, :cond_5

    new-instance v0, LX/06mO;

    invoke-direct {v0, v3}, LX/06mO;-><init>(LX/03LB;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    new-instance v0, LX/06mQ;

    invoke-direct {v0, v3}, LX/06mQ;-><init>(LX/03LB;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    sget-object v5, LX/0ULl;->A00:LX/0ULl;

    iget-object v8, v3, LX/03LB;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/03LB;->A06:LX/07Wb;

    iget-object v0, v4, LX/04rO;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v13

    iget-object v0, v4, LX/04rO;->A00:LX/04g3;

    if-eqz v0, :cond_6

    iget-object v10, v0, LX/04g3;->A03:Ljava/lang/String;

    :goto_1
    iget-object v11, v2, LX/04g3;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/04g3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v14

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v15

    invoke-virtual {v4}, LX/04rO;->A01()Ljava/util/List;

    move-result-object v12

    iget-object v6, v3, LX/03LB;->A04:LX/0YRo;

    const/16 v16, 0x0

    invoke-virtual/range {v5 .. v16}, LX/0ULl;->A05(LX/0YRo;LX/07Wb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IIZ)LX/04of;

    move-result-object v2

    iget-object v0, v1, LX/06qF;->A00:LX/02kR;

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v1, v3, LX/03LB;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/03LB;->A03:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_6
    const/4 v10, 0x0

    goto :goto_1
.end method
