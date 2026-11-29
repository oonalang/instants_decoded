.class public final LX/0leR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0leR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0leR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0leR;->A00:LX/0leR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/0GZ3;)Z
    .locals 8

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v2, 0x1c1098b0

    const-string v5, "itas-android"

    invoke-static {p2, v5, v2, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    const/16 v1, 0x15c

    invoke-static {v0, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-static {p1, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v5, v2, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-static {p3}, LX/0lnY;->A02(LX/0mln;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5868a633

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v2, LX/06ez;->A05:LX/06ez;

    const-wide v0, 0x8108d400033401L

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0xf13d87

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K5e;

    invoke-direct {v0, v1}, LX/0K5e;-><init>(LX/06cp;)V

    invoke-virtual {p0, p1, v0}, LX/0leR;->A02(Lcom/instagram/common/session/UserSession;LX/0K5e;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x38416abb

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x5c888d60

    invoke-static {v5, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GZ4;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p0, p1, v0}, LX/0leR;->A01(Lcom/instagram/common/session/UserSession;LX/0GZ4;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const v0, -0x591f7959

    invoke-static {p2, v5, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    iget-object v2, p4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7ad866c3

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v6, LX/0ER5;

    invoke-direct {v6, v0}, LX/0ER5;-><init>(LX/06cp;)V

    const/16 v0, 0x5e

    invoke-static {v1, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, p3}, LX/0RWF;->A00(LX/06cp;LX/0mln;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0loO;->A00:LX/0loO;

    const v0, -0x176baf9c

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0ERD;

    invoke-direct {v0, v1}, LX/0ERD;-><init>(LX/06cp;)V

    invoke-virtual {v2, p1, v6, v0}, LX/0loO;->A02(Lcom/instagram/common/session/UserSession;LX/0ER5;LX/0ERD;)Z

    move-result v0

    goto :goto_0

    :cond_2
    return v4
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/0GZ4;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x219c70d4

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x15b

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x5d

    invoke-static {v1, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108d400003400L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/0K5e;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x219c70d4

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x15b

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x5d

    invoke-static {v1, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108d400043402L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
