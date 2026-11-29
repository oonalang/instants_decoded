.class public abstract LX/0jjM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0Dqh;
    .locals 2

    const v1, 0x19b5f41f

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0Dqh;

    invoke-direct {v0, v1, p0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/feed/media/Media;LX/13zc;LX/0LZk;LX/0nee;)V
    .locals 1

    invoke-static {p1}, LX/0jjM;->A00(Lcom/instagram/feed/media/Media;)LX/0Dqh;

    move-result-object v0

    invoke-virtual {p3, p0, v0, p4}, LX/0LZk;->A01(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Dqh;LX/0nee;)V

    invoke-static {p2}, LX/0dpk;->A00(LX/13zc;)LX/0cMl;

    move-result-object v0

    iput-object v0, p3, LX/0LZk;->A0O:LX/0cMl;

    sget-object v0, LX/0Zgx;->A0D:LX/0Zgx;

    iput-object v0, p3, LX/0LZk;->A0Q:LX/0Zgx;

    const v0, 0x180ed

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0idS;

    invoke-virtual {v0, p3}, LX/0idS;->A00(LX/0LZk;)V

    return-void
.end method
