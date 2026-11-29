.class public final LX/0Rdh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0anp;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0QIn;

.field public final synthetic A02:LX/00WQ;


# direct methods
.method public constructor <init>(LX/0QIn;LX/00WQ;J)V
    .locals 0

    iput-wide p3, p0, LX/0Rdh;->A00:J

    iput-object p1, p0, LX/0Rdh;->A01:LX/0QIn;

    iput-object p2, p0, LX/0Rdh;->A02:LX/00WQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G91(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;I)Ljava/io/File;
    .locals 7

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v4, ".mp4"

    invoke-static {v4, p2}, LX/0EL9;->A0Q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-wide v2, p0, LX/0Rdh;->A00:J

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_combined"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0Rdh;->A01:LX/0QIn;

    iget-object v4, p0, LX/0Rdh;->A02:LX/00WQ;

    iget-object v1, v0, LX/0QIn;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0QIn;->A01:Lcom/instagram/common/session/UserSession;

    move-object v2, p1

    move v6, p3

    invoke-static/range {v1 .. v6}, LX/0QMn;->A0A(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/00WT;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
