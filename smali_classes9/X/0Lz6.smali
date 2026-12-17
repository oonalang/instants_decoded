.class public abstract LX/0Lz6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/08H6;
    .locals 2

    const v1, 0x19b5f41f

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08H6;

    invoke-direct {v0, v1, p0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/feed/media/Media;LX/13mz;LX/0NBi;LX/0mrt;)V
    .locals 1

    invoke-static {p1}, LX/0Lz6;->A00(Lcom/instagram/feed/media/Media;)LX/08H6;

    move-result-object v0

    invoke-virtual {p3, p0, v0, p4}, LX/0NBi;->A05(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/08H6;LX/0mrt;)V

    invoke-static {p2}, LX/0b3z;->A00(LX/13mz;)LX/0dPj;

    move-result-object v0

    iput-object v0, p3, LX/0NBi;->A0O:LX/0dPj;

    sget-object v0, LX/0bBt;->A0D:LX/0bBt;

    iput-object v0, p3, LX/0NBi;->A0Q:LX/0bBt;

    return-void
.end method
