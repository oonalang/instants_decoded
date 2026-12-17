.class public final LX/0wb9;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/0wb9;->$t:I

    iput-object p2, p0, LX/0wb9;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0wb9;->A05:Z

    iput-object p4, p0, LX/0wb9;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0wb9;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0wb9;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0wb9;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0wb9;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    iget-object v3, p0, LX/0wb9;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ect;

    sget-object v1, LX/08QY;->A07:LX/08QY;

    iget-object v2, p0, LX/0wb9;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v7, p0, LX/0wb9;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0wb9;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0wb9;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Xm;

    iget-boolean v0, p0, LX/0wb9;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, LX/0Ect;->A07(LX/08QY;LX/06ey;LX/0Ect;LX/07Xm;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0wb9;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-boolean v2, p0, LX/0wb9;->A05:Z

    iget-object v1, p0, LX/0wb9;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0wb9;->A04:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/0ANL;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0SBR;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    iget-object v0, p0, LX/0wb9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/06Nc;->A00(Landroid/content/Context;)LX/06Av;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/06Av;->A00(J)V

    iget-object v0, p0, LX/0wb9;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0wb9;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v3, p0, LX/0wb9;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0wb9;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/0wb9;->A05:Z

    iget-object v2, p0, LX/0wb9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bEe;

    iget-object v0, p0, LX/0wb9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0XyK;

    iget-object v0, v0, LX/0XyK;->A08:LX/0Xh5;

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0wb9;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v0, p0, LX/0wb9;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/12zS;->EeI(Ljava/lang/String;)V

    iget-object v2, p0, LX/0wb9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TbP;

    move-object v0, v2

    check-cast v0, LX/0XyK;

    invoke-static {v0}, LX/0lDb;->A00(LX/0XyK;)LX/0WZv;

    move-result-object v3

    iget-boolean v6, p0, LX/0wb9;->A05:Z

    iget-object v5, p0, LX/0wb9;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0wb9;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static/range {v1 .. v6}, LX/0nJp;->A02(LX/12zS;LX/0TbP;LX/0WZv;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0wb9;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v3, p0, LX/0wb9;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0wb9;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/0wb9;->A05:Z

    iget-object v2, p0, LX/0wb9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bEe;

    iget-object v0, p0, LX/0wb9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0Xxe;

    iget-object v0, v0, LX/0Xxe;->A01:LX/0Xh5;

    :goto_1
    iget-boolean v7, v0, LX/0Xh5;->A0g:Z

    iget-object v5, v0, LX/0Xh5;->A0H:Ljava/lang/String;

    invoke-interface/range {v1 .. v7}, LX/12zS;->FH4(LX/0bEe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0wb9;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0wb9;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0wb9;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v5, p0, LX/0wb9;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0wb9;->A03:Ljava/lang/String;

    sget-object v4, LX/08Lw;->A07:LX/08Lw;

    goto :goto_2

    :cond_5
    iget-object v1, p0, LX/0wb9;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0wb9;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0wb9;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v5, p0, LX/0wb9;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0wb9;->A03:Ljava/lang/String;

    sget-object v4, LX/08Lw;->A06:LX/08Lw;

    :goto_2
    iget-boolean v8, p0, LX/0wb9;->A05:Z

    const/4 v7, 0x0

    new-instance v0, LX/01Y7;

    invoke-direct/range {v0 .. v8}, LX/01Y7;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/08Lw;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method
