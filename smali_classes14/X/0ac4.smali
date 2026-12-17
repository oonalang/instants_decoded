.class public final LX/0ac4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCo;


# instance fields
.field public final synthetic A00:LX/0amJ;


# direct methods
.method public constructor <init>(LX/0amJ;)V
    .locals 0

    iput-object p1, p0, LX/0ac4;->A00:LX/0amJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FuO(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;I)Ljava/io/File;
    .locals 6

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ac4;->A00:LX/0amJ;

    iget-object v0, v1, LX/0amJ;->A0F:LX/06H3;

    iget-object v0, v0, LX/06H3;->A05:Landroid/content/Context;

    iget-object v2, v1, LX/0amJ;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0amJ;->A0D:LX/00WW;

    move-object v1, p1

    move v5, p3

    invoke-static/range {v0 .. v5}, LX/0Xh2;->A0A(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/00WZ;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
