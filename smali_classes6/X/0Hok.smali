.class public final LX/0Hok;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    iput p8, p0, LX/0Hok;->$t:I

    iput-boolean p9, p0, LX/0Hok;->A08:Z

    iput-object p4, p0, LX/0Hok;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Hok;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Hok;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0Hok;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0Hok;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0Hok;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Hok;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0Hok;->A07:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Hok;->$t:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Hok;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hok;->A04:Ljava/lang/Object;

    check-cast v0, LX/05CT;

    iget-object v0, v0, LX/05CT;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0101;->A0h(LX/14dz;)LX/0AGX;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0AGX;->A03(ZZ)V

    :cond_0
    iget-object v3, p0, LX/0Hok;->A04:Ljava/lang/Object;

    check-cast v3, LX/05CT;

    iget-object v4, p0, LX/0Hok;->A02:Ljava/lang/Object;

    check-cast v4, LX/089A;

    iget-object v0, p0, LX/0Hok;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v5, p0, LX/0Hok;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0Hok;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0Hok;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Ox;

    iget-object v2, p0, LX/0Hok;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/model/UserStoryTarget;

    iget-boolean v7, p0, LX/0Hok;->A07:Z

    invoke-static/range {v0 .. v7}, LX/05CT;->A09(Landroid/content/Context;LX/04Ox;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/05CT;LX/089A;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0Hok;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Hok;->A03:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x76a3b74f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/08dm;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Hok;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/07f9;->A09:LX/07f9;

    const v0, -0x1a28c9fb

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07f9;

    invoke-static {v0}, LX/08dZ;->A00(LX/07f9;)LX/07Wh;

    move-result-object v0

    iget-object v1, v0, LX/07Wh;->A01:LX/07r6;

    iget-object v5, p0, LX/0Hok;->A06:Ljava/lang/String;

    iget-boolean v9, p0, LX/0Hok;->A07:Z

    iget-boolean v10, p0, LX/0Hok;->A08:Z

    iget-object v7, p0, LX/0Hok;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0Hok;->A01:Ljava/lang/Object;

    check-cast v2, LX/07qI;

    iget-object v3, p0, LX/0Hok;->A02:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    const/4 v8, 0x0

    const/16 v0, 0xad

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v10}, LX/0ANL;->A07(LX/07r6;LX/07qI;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method
