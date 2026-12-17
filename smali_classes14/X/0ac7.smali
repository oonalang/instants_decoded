.class public final LX/0ac7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCo;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0XLn;

.field public final synthetic A02:LX/00WW;


# direct methods
.method public constructor <init>(LX/0XLn;LX/00WW;J)V
    .locals 0

    iput-wide p3, p0, LX/0ac7;->A00:J

    iput-object p1, p0, LX/0ac7;->A01:LX/0XLn;

    iput-object p2, p0, LX/0ac7;->A02:LX/00WW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FuO(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;I)Ljava/io/File;
    .locals 7

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v4, ".mp4"

    invoke-static {v4, p2}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-wide v2, p0, LX/0ac7;->A00:J

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_combined"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0ac7;->A01:LX/0XLn;

    iget-object v4, p0, LX/0ac7;->A02:LX/00WW;

    iget-object v1, v0, LX/0XLn;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0XLn;->A01:Lcom/instagram/common/session/UserSession;

    move-object v2, p1

    move v6, p3

    invoke-static/range {v1 .. v6}, LX/0Xh2;->A0A(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/00WZ;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
