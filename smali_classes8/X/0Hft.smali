.class public final LX/0Hft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0Hft;->$t:I

    iput-object p2, p0, LX/0Hft;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Hft;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Hft;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Hft;LX/0Co7;)LX/0Cwy;
    .locals 2

    iget-object v0, p0, LX/0Hft;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FSk;

    iget-object v1, v0, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Hft;->A02:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0FAs;->A00(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final AyG(LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/09Jp;
    .locals 11

    iget v1, p0, LX/0Hft;->$t:I

    move-object v7, p2

    move-object v8, p4

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/0Hft;->A00(LX/0Hft;LX/0Co7;)LX/0Cwy;

    move-result-object v6

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v9

    iget-object v4, p0, LX/0Hft;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectRoomsXma;

    new-instance v5, LX/09Fi;

    invoke-direct/range {v5 .. v10}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v5, LX/09Fi;->A05:Ljava/util/List;

    const-string v0, "android_purge_26_q4_igd_DirectSendRoomsLinkXMAShareMessageMutation_init"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v4, Lcom/instagram/model/direct/DirectRoomsXma;->A04:Ljava/lang/String;

    iget-object v2, v4, Lcom/instagram/model/direct/DirectRoomsXma;->A03:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/model/direct/DirectRoomsXma;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1}, LX/0SAp;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0RBg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/09Fi;->A05:Ljava/util/List;

    iput-object v1, v5, LX/09Fi;->A02:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/instagram/model/direct/DirectRoomsXma;->A06:Z

    iput-boolean v0, v5, LX/09Fi;->A06:Z

    iget-object v0, v4, Lcom/instagram/model/direct/DirectRoomsXma;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/09Fi;->A01:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/model/direct/DirectRoomsXma;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/09Fi;->A03:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/model/direct/DirectRoomsXma;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/09Fi;->A04:Ljava/lang/String;

    return-object v5

    :cond_0
    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/0Hft;->A00(LX/0Hft;LX/0Co7;)LX/0Cwy;

    move-result-object v6

    iget-object v0, p0, LX/0Hft;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v9

    new-instance v5, LX/09II;

    invoke-direct/range {v5 .. v10}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v0, v5, LX/09II;->A01:Lcom/instagram/user/model/User;

    iput-boolean v1, v5, LX/09II;->A02:Z

    return-object v5

    :cond_1
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0Hft;->A00(LX/0Hft;LX/0Co7;)LX/0Cwy;

    move-result-object v6

    iget-object v2, p0, LX/0Hft;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v9

    const/4 v1, 0x0

    new-instance v5, LX/09HD;

    invoke-direct/range {v5 .. v10}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/0L9j;->A0K:LX/0L9j;

    iput-object v0, v5, LX/09HD;->A03:LX/0L9j;

    iput-object v2, v5, LX/09HD;->A04:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iput-object v1, v5, LX/09HD;->A01:LX/0RBd;

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0Hft;->A00(LX/0Hft;LX/0Co7;)LX/0Cwy;

    move-result-object v6

    iget-object v1, p0, LX/0Hft;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/model/DirectAREffectShare;

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v9

    new-instance v5, LX/09IL;

    invoke-direct/range {v5 .. v10}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/0L9j;->A0M:LX/0L9j;

    iput-object v0, v5, LX/09IL;->A01:LX/0L9j;

    iput-object v1, v5, LX/09IL;->A00:Lcom/instagram/direct/model/DirectAREffectShare;

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0Hft;->A00(LX/0Hft;LX/0Co7;)LX/0Cwy;

    move-result-object v6

    iget-object v2, p0, LX/0Hft;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v9

    new-instance v5, LX/09IM;

    invoke-direct/range {v5 .. v10}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/0L9j;->A0u:LX/0L9j;

    iput-object v0, v5, LX/09IM;->A01:LX/0L9j;

    const/4 v1, 0x0

    new-instance v0, LX/054Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/054Y;->A00:Lcom/instagram/feed/media/Media;

    iput-object v1, v0, LX/054Y;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/09IM;->A00:LX/054Y;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
