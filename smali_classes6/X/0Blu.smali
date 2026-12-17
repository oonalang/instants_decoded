.class public final LX/0Blu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iwm;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0RxL;


# virtual methods
.method public final CVl()LX/04MP;
    .locals 11

    move-object v3, p0

    iget-object v0, p0, LX/0Blu;->A03:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0a:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v1, p0, LX/0Blu;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0RPd;

    invoke-direct {v2, v1}, LX/0RPd;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x1409c

    invoke-static {v1, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v1

    invoke-virtual {v2, v4, v6}, LX/0RPd;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v5, 0x3

    new-instance v0, LX/0ASt;

    invoke-direct/range {v0 .. v5}, LX/0ASt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v9, 0x7f080d18

    const v10, 0x7f134ca0

    new-instance v5, LX/04MP;

    move-object v7, v0

    move-object v8, v6

    invoke-direct/range {v5 .. v10}, LX/04MP;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    return-object v5

    :cond_0
    move-object v4, v6

    goto :goto_0
.end method

.method public final isEnabled()Z
    .locals 8

    iget-object v0, p0, LX/0Blu;->A03:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v7

    iget-object v6, v7, LX/0DQt;->A0a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    iget-object v3, p0, LX/0Blu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106de0000240bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, v7, LX/0DQt;->A05:I

    const/16 v0, 0x3f4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3f6

    if-ne v1, v0, :cond_2

    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jlm;->B2M()LX/07dZ;

    move-result-object v1

    :goto_0
    sget-object v0, LX/07dZ;->A04:LX/07dZ;

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/0SAq;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0SAq;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    return v4

    :cond_2
    return v5
.end method
