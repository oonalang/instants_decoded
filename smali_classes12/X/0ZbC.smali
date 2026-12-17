.class public final LX/0ZbC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhy;


# instance fields
.field public A00:LX/0ONq;

.field public A01:LX/0FKR;


# virtual methods
.method public final BEo()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final BEw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ZbC;->A01:LX/0FKR;

    iget-object v0, v0, LX/0FKR;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C2s()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Db8()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v2, p0, LX/0ZbC;->A00:LX/0ONq;

    iget-object v0, p0, LX/0ZbC;->A01:LX/0FKR;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0UEx;->A00:LX/0UEx;

    iget-object v5, v2, LX/0ONq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0ONq;->A01:LX/0Uiu;

    iget-object v1, v2, LX/0ONq;->A03:LX/0OWZ;

    iget-object v0, v0, LX/0FKR;->A00:LX/0FKI;

    invoke-virtual {v1, v0}, LX/0OWZ;->A00(LX/0FKI;)LX/0M9i;

    move-result-object v7

    iget-object v9, v0, LX/0FKI;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0ONq;->A02:LX/0GKI;

    const-string/jumbo v8, "tap_dropdown_menu"

    const/16 v0, 0x10c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v3 .. v10}, LX/0UEx;->A06(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0GKI;LX/0M9i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
