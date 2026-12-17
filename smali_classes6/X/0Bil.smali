.class public final LX/0Bil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109j;


# static fields
.field public static final A00:LX/0Bil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Bil;->A00:LX/0Bil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ah0(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/09CF;
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0114;->A0g(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "DirectShareSheetConstants.carousel_index"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    invoke-static {p1, p2, v5}, LX/0119;->A0N(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0dPj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    :goto_0
    invoke-static {v3, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x74b9a327

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_1
    sget-object v0, LX/0L9j;->A1C:LX/0L9j;

    new-instance v1, LX/06SL;

    invoke-direct {v1, v0, v5}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    iput-object v3, v1, LX/06SL;->A01:Lcom/instagram/feed/media/Media;

    iput-object v5, v1, LX/06SL;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/06SL;->A02:Ljava/lang/String;

    iput v4, v1, LX/06SL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {p2, v5}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_2
    move-object v3, v2

    goto :goto_1
.end method
