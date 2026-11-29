.class public final LX/0ia8;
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

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/0ia8;->$t:I

    iput-object p2, p0, LX/0ia8;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0ia8;->A05:Z

    iput-object p4, p0, LX/0ia8;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0ia8;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0ia8;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ia8;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0ia8;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v3, p0, LX/0ia8;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    check-cast v3, LX/0Apm;

    sget-object v1, LX/08SE;->A07:LX/08SE;

    iget-object v2, p0, LX/0ia8;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    iget-object v7, p0, LX/0ia8;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0ia8;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0ia8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Zia;

    iget-boolean v0, p0, LX/0ia8;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, LX/0Apm;->A07(LX/08SE;LX/06fb;LX/0Apm;LX/0Zia;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-boolean v2, p0, LX/0ia8;->A05:Z

    iget-object v1, p0, LX/0ia8;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0ia8;->A04:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/0aIa;->A0M(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0Bdg;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    iget-object v0, p0, LX/0ia8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0UgB;->A00(Landroid/content/Context;)LX/0U1L;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0U1L;->A00(J)V

    iget-object v0, p0, LX/0ia8;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0ia8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    iget-object v3, p0, LX/0ia8;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0ia8;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/0ia8;->A05:Z

    iget-object v2, p0, LX/0ia8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EhD;

    iget-object v0, p0, LX/0ia8;->A02:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0ToY;

    iget-object v0, v0, LX/0ToY;->A08:LX/0TLT;

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0ia8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    iget-object v3, p0, LX/0ia8;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0ia8;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/0ia8;->A05:Z

    iget-object v2, p0, LX/0ia8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EhD;

    iget-object v0, p0, LX/0ia8;->A02:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0Tk8;

    iget-object v0, v0, LX/0Tk8;->A01:LX/0TLT;

    :goto_1
    iget-boolean v7, v0, LX/0TLT;->A0f:Z

    iget-object v5, v0, LX/0TLT;->A0H:Ljava/lang/String;

    invoke-interface/range {v1 .. v7}, LX/0lph;->FVr(LX/0EhD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method
