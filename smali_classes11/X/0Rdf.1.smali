.class public final LX/0Rdf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0anp;


# instance fields
.field public final synthetic A00:LX/0QIn;

.field public final synthetic A01:LX/00WQ;


# direct methods
.method public constructor <init>(LX/0QIn;LX/00WQ;)V
    .locals 0

    iput-object p1, p0, LX/0Rdf;->A00:LX/0QIn;

    iput-object p2, p0, LX/0Rdf;->A01:LX/00WQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G91(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;I)Ljava/io/File;
    .locals 6

    move-object v4, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rdf;->A00:LX/0QIn;

    sget-object v0, LX/0QIn;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v1, LX/0QIn;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/0QIn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Rdf;->A01:LX/00WQ;

    move-object v1, p1

    move v5, p3

    invoke-static/range {v0 .. v5}, LX/0QMn;->A0A(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/00WT;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
