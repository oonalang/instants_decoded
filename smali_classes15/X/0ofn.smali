.class public final LX/0ofn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Zb;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0C6L;

.field public A03:LX/0XhV;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:Z


# virtual methods
.method public final DxN(Landroid/view/View;LX/0SRA;)V
    .locals 17

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0lpD;->A00:LX/0lpD;

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0ofn;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v3}, LX/0lpD;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0SRA;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v4, LX/0Kw6;

    invoke-direct {v4, v3, v0}, LX/0Kw6;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v5, LX/0SRA;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "profile_stardust_message_icon_click"

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0Kw6;->A00(LX/0Kw6;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v5, LX/0SRA;->A05:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x2c7

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v9, v5, LX/0SRA;->A03:Ljava/lang/String;

    sget-object v3, LX/0NYi;->A00:LX/0NYi;

    iget-object v5, v2, LX/0ofn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0ofn;->A01:LX/15zg;

    sget-object v7, LX/0G5m;->A04:LX/0G5m;

    iget-object v6, v2, LX/0ofn;->A02:LX/0C6L;

    const/4 v11, 0x0

    const/16 v0, 0x170

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v10}, LX/0NYi;->A06(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0C6L;LX/0G5m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v2, LX/0ofn;->A04:Ljava/lang/String;

    sget-object v12, LX/0GR0;->A03:LX/0GR0;

    move-object v13, v5

    move-object v15, v9

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/0J8l;->A00(LX/0GNr;LX/0GR0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0ofn;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    invoke-interface {v0, v9, v10, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_0
.end method

.method public final DxO(ZLjava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0ofn;->A06:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0ofn;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v2, LX/0Kw6;

    invoke-direct {v2, v1, v0}, LX/0Kw6;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v1, "profile_stardust_message_icon_impression"

    invoke-static {p2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Kw6;->A00(LX/0Kw6;Ljava/lang/Long;Ljava/lang/String;)V

    iput-boolean v3, p0, LX/0ofn;->A06:Z

    :cond_0
    return-void
.end method

.method public final GUl(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0ofn;->A05:Lkotlin/jvm/functions/Function3;

    return-void
.end method
