.class public final LX/0cec;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02aH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "VideoSubtitleFetcher"

    invoke-static {v1, v0}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    move-result-object v0

    iput-object v0, p0, LX/0cec;->A00:LX/02aH;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 8

    move-object v5, p2

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81053100011847L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/04xg;->A0B:LX/04xg;

    if-eqz p5, :cond_1

    sget-object v3, LX/04nh;->A03:LX/04nh;

    :goto_0
    iget-object v0, p0, LX/0cec;->A00:LX/02aH;

    new-instance v1, LX/0SzX;

    move-object v2, p1

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, LX/0SzX;-><init>(Landroid/net/Uri;LX/04nh;LX/04xg;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, LX/02aH;->As0(LX/06aR;)V

    return-void

    :cond_0
    sget-object v4, LX/04xg;->A03:LX/04xg;

    :cond_1
    sget-object v3, LX/04nh;->A04:LX/04nh;

    goto :goto_0
.end method
