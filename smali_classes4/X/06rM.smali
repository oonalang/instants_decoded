.class public final LX/06rM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0Ect;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0Ect;)V
    .locals 0

    iput-object p2, p0, LX/06rM;->A01:LX/0Ect;

    iput-object p1, p0, LX/06rM;->A00:Lcom/instagram/feed/media/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/06rM;->A01:LX/0Ect;

    iget-object v0, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v2, "userSession"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04tV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iget-object v2, p0, LX/06rM;->A00:Lcom/instagram/feed/media/Media;

    const/4 v9, 0x0

    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v3, 0x0

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    sget-object v5, LX/02yD;->A00:LX/02yD;

    new-instance v1, LX/05Fy;

    move-object v4, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v9}, LX/05Fy;-><init>(Lcom/instagram/feed/media/Media;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/03dW;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :cond_2
    if-nez v0, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-object v0, p0, LX/06rM;->A00:Lcom/instagram/feed/media/Media;

    new-instance v1, LX/05Ek;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05Ek;->A00:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method
