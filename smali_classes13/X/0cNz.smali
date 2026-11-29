.class public final LX/0cNz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ymo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0cNz;->$t:I

    iput-object p3, p0, LX/0cNz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0cNz;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ANc(LX/15zl;LX/15zg;Ljava/lang/String;)V
    .locals 6

    iget v1, p0, LX/0cNz;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0cNz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PD1;

    iget-object v4, v5, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v3

    iget-object v0, p0, LX/0cNz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UDI;

    iget-object v2, v0, LX/0UDI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v1

    invoke-virtual {v3}, LX/0FI9;->A04()LX/0K0X;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0FI9;->A04()LX/0K0X;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v2, v0, v3, v1}, LX/15zl;->GUK(Lcom/instagram/common/session/UserSession;LX/0G7A;LX/0FI9;LX/0FI9;)V

    iget-object v0, v5, LX/0PD1;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/15zl;->GQn(I)V

    :cond_0
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/17yk;->GKo(I)LX/15zl;

    return-void

    :cond_1
    invoke-virtual {v0}, LX/0K0X;->A04()LX/0G7A;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cNz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nee;

    invoke-virtual {v0, p1, p2, p3}, LX/0nee;->ANc(LX/15zl;LX/15zg;Ljava/lang/String;)V

    iget-object v2, p0, LX/0cNz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_5

    const v1, 0x7e324041

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0dHo;->A00(LX/06cp;)LX/0qa7;

    move-result-object v0

    invoke-interface {p1, v0}, LX/15zl;->ANe(LX/0qa7;)V

    return-void

    :cond_3
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cNz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nee;

    invoke-virtual {v0, p1, p2, p3}, LX/0nee;->ANc(LX/15zl;LX/15zg;Ljava/lang/String;)V

    new-instance v3, LX/0qa7;

    invoke-direct {v3}, LX/0qa7;-><init>()V

    sget-object v2, LX/0glZ;->A2u:LX/0qa6;

    iget-object v0, p0, LX/0cNz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    invoke-interface {p1, v3}, LX/15zl;->ANe(LX/0qa7;)V

    return-void

    :cond_4
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cNz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nee;

    invoke-virtual {v0, p1, p2, p3}, LX/0nee;->ANc(LX/15zl;LX/15zg;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cNz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x51cc5444

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0dHo;->A00(LX/06cp;)LX/0qa7;

    move-result-object v0

    invoke-interface {p1, v0}, LX/15zl;->ANe(LX/0qa7;)V

    return-void

    :cond_5
    return-void
.end method
