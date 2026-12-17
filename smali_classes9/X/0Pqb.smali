.class public final LX/0Pqb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugj;


# static fields
.field public static final A00:LX/0Pqb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pqb;

    invoke-direct {v0}, LX/0Pqb;-><init>()V

    sput-object v0, LX/0Pqb;->A00:LX/0Pqb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, p1, Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/instagram/feed/media/Media;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {p1}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :cond_0
    return-object v0
.end method
