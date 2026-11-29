.class public final LX/0ndd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zy;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zl;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AOQ(Lcom/instagram/common/session/UserSession;LX/0G6W;)LX/15zl;
    .locals 2

    const v0, -0x4d6c9073

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x334

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ndd;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0ndd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ndd;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Ack(LX/0qa7;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ndd;->A02:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0ndd;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    sget-boolean v0, LX/0Lh3;->A0Z:Z

    const/16 v0, 0xc

    new-instance v1, LX/0twn;

    invoke-direct {v1, v2, v0}, LX/0twn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0b8o;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8o;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0b8o;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0XCG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0lmN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Lh5;->A00:LX/0Lh5;

    invoke-virtual {v0, v2}, LX/0Lh5;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v2}, LX/0loI;->A01(Lcom/instagram/common/session/UserSession;)LX/0Lh3;

    move-result-object v4

    sget-object v2, LX/0glZ;->A6Z:LX/0qa6;

    sget-object v1, LX/0DDm;->A02:LX/0DDm;

    invoke-static {v5, v5}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0Lh3;->A00(LX/0DDm;LX/0Lh3;Ljava/lang/String;)LX/0dlc;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A6b:LX/0qa6;

    sget-object v1, LX/0DDm;->A04:LX/0DDm;

    invoke-static {v5, v5}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0Lh3;->A00(LX/0DDm;LX/0Lh3;Ljava/lang/String;)LX/0dlc;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A6a:LX/0qa6;

    sget-object v1, LX/0DDm;->A03:LX/0DDm;

    invoke-static {v5, v5}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0Lh3;->A00(LX/0DDm;LX/0Lh3;Ljava/lang/String;)LX/0dlc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {p1, v2, v3}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    return-void

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method

.method public final DzP()Z
    .locals 1

    iget-object v0, p0, LX/0ndd;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ndd;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0ndd;->A01:LX/15zl;

    return-void
.end method
