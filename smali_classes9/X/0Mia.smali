.class public final LX/0Mia;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->AKh()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v1, 0xba

    new-instance v0, LX/0Ssm;

    invoke-direct {v0, p1, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    sget-object v1, LX/0Kd0;->A00:LX/0MrS;

    invoke-static {p1}, LX/0NBM;->A03(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0MrS;->A01(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A2Q()LX/04eR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04eR;->BuZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A53()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B4p;

    invoke-virtual {v1, p0, v0}, LX/0MrS;->A02(Lcom/instagram/common/session/UserSession;LX/0B4p;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0MrS;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B4p;

    invoke-virtual {v1, p0, v0}, LX/0MrS;->A02(Lcom/instagram/common/session/UserSession;LX/0B4p;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0MrS;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const v0, 0x297859f2

    invoke-static {p1, v0, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Lz3;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    :cond_3
    return v5

    :cond_4
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0Lz9;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    return v6
.end method

.method public static final A01(Lcom/instagram/feed/media/Media;LX/0Gm4;)Z
    .locals 4

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    return v2

    :pswitch_0
    const v0, 0x48014

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x3ac1dca

    const-string v3, "itas-android"

    invoke-static {p0, v3, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x4c090

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, -0x1949276

    invoke-static {v2, v3, v1, v0}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Bsg;->A00(LX/06cn;)Z

    move-result v1

    return v1

    :pswitch_1
    const v0, 0x4c19c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, -0x2cb61be2

    invoke-static {p0, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return v2

    :pswitch_2
    sget-object v0, LX/0MtY;->A00:LX/0MtY;

    invoke-virtual {v0, p0}, LX/0MtY;->A02(Lcom/instagram/feed/media/Media;)Z

    move-result v1

    :pswitch_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final A02(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v2, p3, p1, p4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, LX/01K6;->A0m(Lcom/instagram/feed/media/Media;LX/021P;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    :goto_1
    sget-object v1, LX/0MkE;->A00:LX/0MkE;

    invoke-static {v0}, LX/0JTM;->A00(Lcom/instagram/feed/media/Media;)LX/084B;

    move-result-object v0

    invoke-virtual {v1, p2, p3, p4, v0}, LX/0MkE;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/084B;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0, p3, p3}, LX/0Mia;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/0Mia;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_2
    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->AKV()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, p3

    goto :goto_1
.end method

.method public final A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)Z
    .locals 2

    sget-object v1, LX/0NSz;->A00:LX/0NSz;

    iget-object v0, p0, LX/0Mia;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1, p2}, LX/0NSz;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)LX/0Gm4;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Mia;->A01(Lcom/instagram/feed/media/Media;LX/0Gm4;)Z

    move-result v0

    return v0
.end method
