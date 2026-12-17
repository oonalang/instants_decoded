.class public final Lcom/instagram/direct/fragment/thread/musicsticker/ChatThemeSongTrackFetcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/direct/fragment/thread/musicsticker/ChatThemeSongTrackFetcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/direct/fragment/thread/musicsticker/ChatThemeSongTrackFetcher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/direct/fragment/thread/musicsticker/ChatThemeSongTrackFetcher;->A00:Lcom/instagram/direct/fragment/thread/musicsticker/ChatThemeSongTrackFetcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v9, 0xd

    move-object/from16 v8, p3

    instance-of v0, v8, LX/0Fzr;

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0Fzr;

    iget v0, v6, LX/0Fzr;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0Fzr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Fzr;->A00:I

    :goto_0
    iget-object v3, v6, LX/0Fzr;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0Fzr;->A00:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v10, 0x2a

    new-instance v6, LX/0Fzr;

    move-object v7, p0

    move v11, v10

    move v12, v10

    invoke-direct/range {v6 .. v12}, LX/0Fzr;-><init>(Ljava/lang/Object;LX/07nn;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0DsM;->A02:LX/0DsM;

    invoke-virtual {v0, p1, p2, v4}, LX/0DsM;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v3

    iput-object p1, v6, LX/0Fzr;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0Fzr;->A03:Ljava/lang/Object;

    iput v1, v6, LX/0Fzr;->A00:I

    invoke-static {v6}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v3, v2, v0}, LX/05SC;->A00(LX/06mj;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0hrM;

    invoke-direct {v0, v3, v1}, LX/0hrM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/06es;->G0Y(LX/06et;)V

    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v6, LX/0Fzr;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/04r6;

    if-nez v3, :cond_4

    return-object v4

    :cond_4
    iget-object v0, v3, LX/04r6;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zM;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/07zM;->A01:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_5

    invoke-static {p1, v0}, LX/0Dji;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0Mfy;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v4
.end method
