.class public final LX/0ajW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0RJ6;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/15zg;

.field public A04:LX/0Zrp;

.field public A05:LX/14ze;


# direct methods
.method public static final A00(LX/0ajW;)Ljava/lang/String;
    .locals 4

    const-string v3, "webclick"

    iget-object v0, p0, LX/0ajW;->A00:LX/0RJ6;

    iget-object v2, v0, LX/0RJ6;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0xf592fde

    if-eq v1, v0, :cond_4

    const v0, 0x48eb4be6

    if-eq v1, v0, :cond_3

    const v0, 0x533bfbe5

    if-eq v1, v0, :cond_2

    const v0, 0x6981eaed

    if-ne v1, v0, :cond_0

    const-string v0, "offsite_ciq_card"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return-object v3

    :cond_2
    const-string v0, "iab_card"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_3
    const-string v0, "profile_card"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "profilevisit"

    return-object v3

    :cond_4
    const-string v0, "lead_gen_card"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "leadads"

    return-object v3
.end method

.method public static final A01(LX/0ajW;)Ljava/lang/String;
    .locals 3

    const-string v2, "webview"

    iget-object v0, p0, LX/0ajW;->A00:LX/0RJ6;

    iget-object v1, v0, LX/0RJ6;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v2, ""

    :cond_1
    return-object v2

    :sswitch_0
    const-string v0, "navigate_card"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_1
    const-string v0, "lead_gen_card"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_2
    const-string v0, "profile_card"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_3
    const-string v0, "iab_card"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :sswitch_4
    const-string v0, "offsite_ciq_card"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x17e992e2 -> :sswitch_0
        -0xf592fde -> :sswitch_1
        0x48eb4be6 -> :sswitch_2
        0x533bfbe5 -> :sswitch_3
        0x6981eaed -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A02(LX/0ajW;)V
    .locals 2

    iget-object v0, p0, LX/0ajW;->A00:LX/0RJ6;

    iget-object v1, v0, LX/0RJ6;->A01:Ljava/lang/String;

    const-string v0, "profile_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0ajW;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x68672d17

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/05Uc;

    invoke-direct {v1, v0}, LX/05Uc;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {p0, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()Z
    .locals 2

    iget-object v1, p0, LX/0ajW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ajW;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ajW;->A00:LX/0RJ6;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
