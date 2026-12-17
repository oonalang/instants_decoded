.class public final LX/0fBs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)LX/0R12;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    const v0, 0x48005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p0, p2, p1}, LX/0MvB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0dPj;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    :cond_0
    invoke-static {v2}, LX/0l2m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v1

    if-nez v1, :cond_2

    if-eqz v3, :cond_3

    sget-object v2, LX/0R12;->A1A:LX/0l4m;

    invoke-virtual {v3}, LX/0dPj;->A03()LX/0aQ4;

    move-result-object v1

    instance-of v0, v1, LX/0X1A;

    if-eqz v0, :cond_1

    move-object v4, v1

    check-cast v4, LX/0X1A;

    :cond_1
    sget-object v0, LX/0R12;->A1B:Ljava/util/Set;

    invoke-virtual {v2, v3, v4, v0}, LX/0l4m;->A0I(LX/0dPj;LX/0X1A;Ljava/util/Set;)LX/0R12;

    move-result-object v1

    :cond_2
    :goto_0
    iput p3, v1, LX/0R12;->A00:I

    invoke-static {p0}, LX/0l4m;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/0R12;->A0Y:Z

    sget-object v0, LX/0Xwa;->A06:LX/0Xwa;

    invoke-virtual {v1, v0}, LX/0R12;->A0k(LX/0Xwa;)V

    iput-boolean p4, v1, LX/0R12;->A0V:Z

    return-object v1

    :cond_3
    sget-object v0, LX/0R12;->A1A:LX/0l4m;

    invoke-virtual {v0, v2}, LX/0l4m;->A0H(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-nez v2, :cond_0

    :cond_5
    return-object v4
.end method
