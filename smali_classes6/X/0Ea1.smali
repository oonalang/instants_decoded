.class public final LX/0Ea1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAE;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04Rt;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, p0, LX/0Ea1;->A00:Landroid/content/Context;

    const v0, 0x7f132006

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f08056d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/04MZ;

    invoke-direct {v2, v1, v0}, LX/04MZ;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    const v0, 0x7f132010

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/04MZ;->A01:Ljava/lang/Integer;

    const/4 v1, 0x6

    new-instance v0, LX/0Cdi;

    invoke-direct {v0, p0, v1}, LX/0Cdi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04MZ;->A00:LX/0Iyo;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final isEnabled()Z
    .locals 6

    iget-object v5, p0, LX/0Ea1;->A03:LX/04Rt;

    invoke-static {v5}, LX/0113;->A06(LX/04Rt;)I

    move-result v0

    const/4 v4, 0x1

    add-int/lit8 v3, v0, 0x1

    iget-object v2, p0, LX/0Ea1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08hZ;->A00(Lcom/instagram/common/session/UserSession;)LX/09rR;

    move-result-object v1

    iget v0, v5, LX/04Rt;->A09:I

    invoke-virtual {v1, v0}, LX/09rR;->A01(I)I

    move-result v0

    if-lt v3, v0, :cond_0

    iget-boolean v0, v5, LX/04Rt;->A1D:Z

    if-nez v0, :cond_0

    invoke-static {v2, v5}, LX/0AJM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method
