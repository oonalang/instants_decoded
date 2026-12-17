.class public final LX/06CS;
.super LX/04lj;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)V
    .locals 0

    iput-object p1, p0, LX/06CS;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/06CS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06CS;->A03:Lcom/instagram/feed/media/Media;

    iput-object p4, p0, LX/06CS;->A02:Lcom/instagram/feed/media/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 13

    move-object v6, p1

    check-cast v6, Ljava/io/File;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/06CS;->A00:Landroid/content/Context;

    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f040705

    const v0, 0x7f06002e

    invoke-static {v4, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v12

    iget-object v5, p0, LX/06CS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/06CS;->A03:Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/06CS;->A02:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x1

    new-instance v1, LX/0Fju;

    invoke-direct/range {v1 .. v7}, LX/0Fju;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v7, LX/02u1;

    move-object v8, v4

    move-object v9, v1

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, LX/02u1;-><init>(Landroid/content/Context;LX/07mv;Ljava/io/File;Ljava/lang/String;I)V

    invoke-interface {v0, v7}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method
