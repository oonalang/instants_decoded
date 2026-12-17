.class public final LX/0O8d;
.super LX/0brL;
.source ""


# instance fields
.field public final synthetic A00:LX/0bo0;

.field public final synthetic A01:LX/0gdj;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bo0;LX/0gdj;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0O8d;->A01:LX/0gdj;

    iput-object p1, p0, LX/0O8d;->A00:LX/0bo0;

    iput-object p3, p0, LX/0O8d;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCg()V
    .locals 5

    sget-object v4, LX/0SmS;->A00:LX/0hFk;

    iget-object v3, p0, LX/0O8d;->A01:LX/0gdj;

    iget-object v0, p0, LX/0O8d;->A00:LX/0bo0;

    iget-object v2, v0, LX/0bo0;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "STORY_ARCHIVE_MAP"

    iget-object v0, p0, LX/0O8d;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0hFk;->A04(Lcom/instagram/common/session/UserSession;LX/0gdj;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCancel()V
    .locals 5

    sget-object v4, LX/0SmS;->A00:LX/0hFk;

    iget-object v3, p0, LX/0O8d;->A01:LX/0gdj;

    iget-object v0, p0, LX/0O8d;->A00:LX/0bo0;

    iget-object v2, v0, LX/0bo0;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "STORY_ARCHIVE_MAP"

    iget-object v0, p0, LX/0O8d;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0hFk;->A02(Lcom/instagram/common/session/UserSession;LX/0gdj;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
