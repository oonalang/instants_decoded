.class public final LX/0wbK;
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

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p10, p0, LX/0wbK;->$t:I

    iput-object p1, p0, LX/0wbK;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0wbK;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0wbK;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0wbK;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0wbK;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0wbK;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0wbK;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0wbK;->A03:Ljava/lang/String;

    iput-object p9, p0, LX/0wbK;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0wbK;->$t:I

    if-eqz v1, :cond_1

    sget-object v1, LX/0Ezb;->A00:LX/0Ezb;

    iget-object v2, v0, LX/0wbK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, LX/0wbK;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0wbK;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0wbK;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0wbK;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0wbK;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/0wbK;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v9, v0, LX/0wbK;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0wbK;->A06:Ljava/lang/String;

    invoke-virtual/range {v1 .. v10}, LX/0Ezb;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v0, LX/0wbK;->A00:Ljava/lang/Object;

    check-cast v3, LX/12zS;

    iget-object v5, v0, LX/0wbK;->A04:Ljava/lang/String;

    invoke-interface {v3, v5}, LX/12zS;->EkO(Ljava/lang/String;)V

    iget-object v1, v0, LX/0wbK;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3p()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_2
    invoke-static {v5}, LX/0KMa;->A00(Ljava/lang/String;)V

    iget-object v6, v0, LX/0wbK;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0wbK;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0wbK;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0wbK;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0wbK;->A03:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v0, LX/0wbK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0XvA;

    iget-object v1, v0, LX/0XvA;->A01:LX/0Xh5;

    iget-boolean v0, v1, LX/0Xh5;->A0g:Z

    iget-object v13, v1, LX/0Xh5;->A0H:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v15, 0x1

    move-object v12, v11

    move-object v14, v11

    move/from16 v16, v0

    invoke-interface/range {v3 .. v16}, LX/12zS;->EzD(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method
