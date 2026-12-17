.class public final LX/0Bmu;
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
    .locals 11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, p0, LX/0Bmu;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0Bmu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Bmu;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v9, p0, LX/0Bmu;->A06:LX/0RxL;

    iget-object v8, p0, LX/0Bmu;->A05:LX/04LO;

    iget-boolean v10, p0, LX/0Bmu;->A07:Z

    iget-object v5, p0, LX/0Bmu;->A01:LX/06ey;

    new-instance v3, LX/0Bmp;

    invoke-direct/range {v3 .. v10}, LX/0Bmp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/04LO;LX/0RxL;Z)V

    invoke-static {v3, v2}, LX/09yR;->A00(LX/0Iwm;Ljava/util/List;)V

    iget-object v1, p0, LX/0Bmu;->A04:LX/0nmi;

    new-instance v0, LX/0Bml;

    invoke-direct {v0, v6, v1, v9}, LX/0Bml;-><init>(Lcom/instagram/common/session/UserSession;LX/0nmi;LX/0RxL;)V

    invoke-static {v0, v2}, LX/09yR;->A00(LX/0Iwm;Ljava/util/List;)V

    new-instance v3, LX/0Bmo;

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, LX/0Bmo;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0RxL;)V

    invoke-static {v3, v2}, LX/09yR;->A00(LX/0Iwm;Ljava/util/List;)V

    return-object v2
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0Bmu;->A06:LX/0RxL;

    invoke-static {v0}, LX/0113;->A07(LX/0RxL;)I

    move-result v0

    invoke-static {v0}, LX/0113;->A1Q(I)Z

    move-result v0

    return v0
.end method
