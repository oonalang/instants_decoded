.class public final LX/0Rde;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0anp;


# instance fields
.field public final synthetic A00:LX/0RpK;


# direct methods
.method public constructor <init>(LX/0RpK;)V
    .locals 0

    iput-object p1, p0, LX/0Rde;->A00:LX/0RpK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G91(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;I)Ljava/io/File;
    .locals 6

    move-object v4, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rde;->A00:LX/0RpK;

    iget-object v0, v1, LX/0RpK;->A0F:LX/0CXw;

    iget-object v0, v0, LX/0CXw;->A05:Landroid/content/Context;

    iget-object v2, v1, LX/0RpK;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0RpK;->A0D:LX/00WQ;

    move-object v1, p1

    move v5, p3

    invoke-static/range {v0 .. v5}, LX/0QMn;->A0A(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/00WT;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
