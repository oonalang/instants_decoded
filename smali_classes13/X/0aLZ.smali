.class public final LX/0aLZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->ALc()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v1, 0x34

    new-instance v0, LX/0vAz;

    invoke-direct {v0, p1, v1}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v3

    sget-object v2, LX/0TLP;->A00:LX/0ai1;

    invoke-static {p1}, LX/0au1;->A03(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0ai1;->A01(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A2W()LX/0rgq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rgq;->CDF()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A5J()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FHD;

    invoke-virtual {v2, p0, v0}, LX/0ai1;->A02(Lcom/instagram/common/session/UserSession;LX/0FHD;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0ai1;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FHD;

    invoke-virtual {v2, p0, v0}, LX/0ai1;->A02(Lcom/instagram/common/session/UserSession;LX/0FHD;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0ai1;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const v1, 0x297859f2

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/0XDf;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    :cond_3
    return v6

    :cond_4
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0XDp;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    return v5
.end method

.method public static final A01(Lcom/instagram/feed/media/Media;LX/0QG0;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    return v2

    :pswitch_0
    const v0, 0x28044

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x3ac1dca

    const-string p1, "itas-android"

    invoke-virtual {p0, p1, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object p0, LX/0284;->A00:LX/0284;

    const v0, 0x3c256

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v2, -0x1949276

    invoke-interface {v1, v2}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, p0, v2, p1}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v2, LX/0ajJ;->A00:LX/0ajJ;

    const v0, 0x59be19bb

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0F0D;

    invoke-direct {v0, v1}, LX/0F0D;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/0ajJ;->A01(LX/0F0D;)Z

    move-result v1

    return v1

    :pswitch_1
    const v0, 0x3c249

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v1, -0x2cb61be2

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    return v2

    :pswitch_2
    sget-object v0, LX/0ak0;->A00:LX/0ak0;

    invoke-virtual {v0, p0}, LX/0ak0;->A02(Lcom/instagram/feed/media/Media;)Z

    move-result v1

    :pswitch_3
    return v1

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
.method public final A02(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v2, p3, p1, p4}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p4, LX/0mln;->A0B:I

    invoke-static {p3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    :goto_1
    sget-object v1, LX/0leR;->A00:LX/0leR;

    invoke-static {v0}, LX/0dUN;->A00(Lcom/instagram/feed/media/Media;)LX/0GZ3;

    move-result-object v0

    invoke-virtual {v1, p2, p3, p4, v0}, LX/0leR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/0GZ3;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0, p3, p3}, LX/0aLZ;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/0aLZ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_2
    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3}, Lcom/instagram/feed/media/MediaExtKt;->A0I(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, p3

    goto :goto_1
.end method

.method public final A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)Z
    .locals 2

    sget-object v1, LX/0b0L;->A00:LX/0b0L;

    iget-object v0, p0, LX/0aLZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1, p2}, LX/0b0L;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)LX/0QG0;

    move-result-object v0

    invoke-static {p1, v0}, LX/0aLZ;->A01(Lcom/instagram/feed/media/Media;LX/0QG0;)Z

    move-result v0

    return v0
.end method
