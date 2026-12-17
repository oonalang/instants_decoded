.class public final LX/0Bmw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iwn;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/direct/capabilities/Capabilities;

.field public A04:LX/0nmi;

.field public A05:LX/04LO;

.field public A06:LX/0RxL;

.field public A07:Z


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 15

    iget-object v3, p0, LX/0Bmw;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    return-object v1

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, p0, LX/0Bmw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Bmw;->A06:LX/0RxL;

    iget-object v7, p0, LX/0Bmw;->A05:LX/04LO;

    invoke-static {v5, v7, v8}, LX/08wO;->A00(Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, p0, LX/0Bmw;->A01:LX/06ey;

    new-instance v9, LX/0Bmn;

    move-object v10, v3

    move-object v12, v5

    move-object v13, v7

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0Bmn;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)V

    invoke-static {v9, v1}, LX/09yR;->A00(LX/0Iwm;Ljava/util/List;)V

    :cond_1
    iget-object v6, p0, LX/0Bmw;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    iget-boolean v9, p0, LX/0Bmw;->A07:Z

    iget-object v4, p0, LX/0Bmw;->A01:LX/06ey;

    new-instance v2, LX/0Bmp;

    invoke-direct/range {v2 .. v9}, LX/0Bmp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/04LO;LX/0RxL;Z)V

    invoke-static {v2, v1}, LX/09yR;->A00(LX/0Iwm;Ljava/util/List;)V

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0Bmw;->A04:LX/0nmi;

    new-instance v0, LX/0Bml;

    invoke-direct {v0, v5, v2, v8}, LX/0Bml;-><init>(Lcom/instagram/common/session/UserSession;LX/0nmi;LX/0RxL;)V

    invoke-static {v0, v1}, LX/09yR;->A00(LX/0Iwm;Ljava/util/List;)V

    :cond_2
    invoke-static {v5, v7, v8}, LX/08wP;->A00(Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0Blz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Blz;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v2, LX/0Blz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0Blz;->A04:LX/0RxL;

    iput-object v4, v2, LX/0Blz;->A01:LX/06ey;

    const/4 v0, 0x0

    invoke-static {v5, v0, v8}, LX/0ALJ;->A00(Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)LX/04FP;

    move-result-object v0

    iput-object v0, v2, LX/0Blz;->A03:LX/04FP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/09yR;->A00(LX/0Iwm;Ljava/util/List;)V

    :cond_3
    new-instance v2, LX/0Bmo;

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, LX/0Bmo;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0RxL;)V

    invoke-static {v2, v1}, LX/09yR;->A00(LX/0Iwm;Ljava/util/List;)V

    return-object v1
.end method

.method public final isEnabled()Z
    .locals 2

    iget-object v0, p0, LX/0Bmw;->A06:LX/0RxL;

    iget-object v1, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A0z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-boolean v0, v0, LX/0DQt;->A17:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v0}, LX/0113;->A1Q(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
