.class public final LX/0Otc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ppL;


# static fields
.field public static final A00:LX/0Otc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Otc;

    invoke-direct {v0}, LX/0Otc;-><init>()V

    sput-object v0, LX/0Otc;->A00:LX/0Otc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CBQ(LX/0QyF;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "feed_bloks_prefetch_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
