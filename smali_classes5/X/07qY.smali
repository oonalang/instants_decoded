.class public final LX/07qY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06by;)LX/08us;
    .locals 1

    const v0, 0x100a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qY;

    invoke-virtual {v0, p0}, LX/07qY;->A01(LX/06by;)LX/08us;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/06by;)LX/08us;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/08us;

    const/4 v1, 0x2

    new-instance v0, LX/0khl;

    invoke-direct {v0, p1, v1}, LX/0khl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08us;

    return-object v0
.end method

.method public final A02(Landroid/content/Context;Landroid/net/Uri;LX/06by;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "api_path"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "challenge_context"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/07oH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07oH;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/07oH;->A01:Ljava/lang/String;

    invoke-virtual {p0, p3}, LX/07qY;->A01(LX/06by;)LX/08us;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/08us;->A0C(Landroid/content/Context;LX/07oH;)V

    return-void
.end method
