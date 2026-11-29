.class public final LX/0cBf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0frO;


# instance fields
.field public final synthetic A00:LX/0JRd;


# direct methods
.method public constructor <init>(LX/0JRd;)V
    .locals 0

    iput-object p1, p0, LX/0cBf;->A00:LX/0JRd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0w(LX/0UfR;)LX/06fm;
    .locals 2

    iget-object v1, p0, LX/0cBf;->A00:LX/0JRd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0JRd;->G0j(Ljava/util/HashMap;)LX/0qa7;

    move-result-object v0

    invoke-virtual {v0}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v0

    return-object v0
.end method

.method public final G0x(LX/0blt;Lcom/instagram/feed/media/Media;)LX/06fm;
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cBf;->A00:LX/0JRd;

    invoke-static {p2}, LX/0jdp;->A01(Lcom/instagram/feed/media/Media;)LX/0K41;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0JRd;->G0i(LX/0K41;Ljava/util/HashMap;)LX/0qa7;

    move-result-object v0

    invoke-virtual {v0}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v0

    return-object v0
.end method
