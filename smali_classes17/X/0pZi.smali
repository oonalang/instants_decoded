.class public final LX/0pZi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnt;


# instance fields
.field public A00:LX/0bXv;

.field public A01:LX/0S8w;


# virtual methods
.method public final BYA()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final BYI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pZi;->A01:LX/0S8w;

    iget-object v0, v0, LX/0S8w;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic CLX()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Dqz()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v2, p0, LX/0pZi;->A00:LX/0bXv;

    iget-object v0, p0, LX/0pZi;->A01:LX/0S8w;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0NYi;->A00:LX/0NYi;

    iget-object v5, v2, LX/0bXv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0bXv;->A01:LX/15zg;

    iget-object v1, v2, LX/0bXv;->A03:LX/0XhV;

    iget-object v0, v0, LX/0S8w;->A00:LX/0IH9;

    invoke-virtual {v1, v0}, LX/0XhV;->A00(LX/0IH9;)LX/0G5m;

    move-result-object v7

    iget-object v9, v0, LX/0IH9;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0bXv;->A02:LX/0C6L;

    const-string/jumbo v8, "tap_dropdown_menu"

    const/16 v0, 0x83

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v3 .. v10}, LX/0NYi;->A06(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0C6L;LX/0G5m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
