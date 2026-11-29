.class public final LX/0wPl;
.super LX/0EG6;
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

    iput p10, p0, LX/0wPl;->$t:I

    iput-object p1, p0, LX/0wPl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0wPl;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0wPl;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0wPl;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0wPl;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0wPl;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0wPl;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0wPl;->A03:Ljava/lang/String;

    iput-object p9, p0, LX/0wPl;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0wPl;->$t:I

    if-eqz v0, :cond_1

    sget-object v0, LX/0MtB;->A00:LX/0MtB;

    iget-object v1, p0, LX/0wPl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/0wPl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0wPl;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0wPl;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0wPl;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0wPl;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0wPl;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v8, p0, LX/0wPl;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0wPl;->A06:Ljava/lang/String;

    invoke-virtual/range {v0 .. v9}, LX/0MtB;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0wPl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    iget-object v4, p0, LX/0wPl;->A04:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3w()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0flB;->A00:LX/07yb;

    invoke-interface {v0, v4}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0wPl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lph;

    iget-object v5, p0, LX/0wPl;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0wPl;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0wPl;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0wPl;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0wPl;->A03:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, p0, LX/0wPl;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0TZA;

    iget-object v0, v0, LX/0TZA;->A01:LX/0TLT;

    iget-boolean v14, v0, LX/0TLT;->A0f:Z

    iget-object v12, v0, LX/0TLT;->A0H:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v13, 0x1

    move-object v11, v10

    invoke-interface/range {v2 .. v14}, LX/0lph;->FE9(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method
