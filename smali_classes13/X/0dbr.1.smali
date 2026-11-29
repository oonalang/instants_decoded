.class public final LX/0dbr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Raa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0dbr;->$t:I

    iput-object p2, p0, LX/0dbr;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0dbr;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0dbr;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0dbr;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXN()V
    .locals 3

    iget v0, p0, LX/0dbr;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0dbr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0S6l;

    sget-object v1, LX/0SGP;->A04:LX/0SGP;

    iget-object v0, p0, LX/0dbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sju;

    invoke-static {v0, v1, v2}, LX/0RNQ;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/0LAn;->A00:LX/0LAn;

    invoke-virtual {v0}, LX/0LAn;->A00()V

    return-void
.end method

.method public final FXO()V
    .locals 1

    iget v0, p0, LX/0dbr;->$t:I

    if-nez v0, :cond_0

    sget-object v0, LX/0LAn;->A00:LX/0LAn;

    invoke-virtual {v0}, LX/0LAn;->A01()V

    :cond_0
    return-void
.end method

.method public final Fhi()V
    .locals 12

    iget v0, p0, LX/0dbr;->$t:I

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0dbr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aza;

    iget-object v0, p0, LX/0dbr;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VCd;

    iget-object v0, v0, LX/0VCd;->A00:LX/0GQH;

    iget-object v10, v0, LX/0GQH;->A0n:Ljava/lang/String;

    if-eqz v10, :cond_1

    iget-object v0, p0, LX/0dbr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JTw;

    iget-object v2, v0, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    const-string v1, "itas-android"

    iget-object v8, v0, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v9, v0, LX/0JTw;->A0R:Ljava/lang/String;

    sget-object v4, LX/0Lh6;->A00:LX/0Lh6;

    iget-object v5, v3, LX/0aza;->A02:LX/06et;

    const v0, -0x7fd354e6

    invoke-interface {v2, v1, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v6, LX/0EZ9;

    invoke-direct {v6, v0}, LX/0EZ9;-><init>(LX/06cp;)V

    const/4 v11, 0x0

    const-string v7, "optimistic_restrict_delete_comment_button"

    invoke-virtual/range {v4 .. v11}, LX/0Lh6;->A08(LX/01A2;LX/0EZ9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0dbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, v8, v9}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Fhj()V
    .locals 0

    return-void
.end method

.method public final Fhk()V
    .locals 3

    iget v0, p0, LX/0dbr;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0dbr;->A02:Ljava/lang/Object;

    check-cast v2, LX/0S6l;

    sget-object v1, LX/0SGP;->A04:LX/0SGP;

    iget-object v0, p0, LX/0dbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sju;

    invoke-static {v0, v1, v2}, LX/0RNQ;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    iget-object v0, p0, LX/0dbr;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/04vU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_0
    return-void
.end method
