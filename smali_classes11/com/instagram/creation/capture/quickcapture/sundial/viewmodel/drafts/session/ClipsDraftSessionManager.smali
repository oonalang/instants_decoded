.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:J


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/00kf;

.field public final A02:LX/00kj;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/0fhm;

.field public final A0A:LX/0DXY;

.field public final A0B:LX/04ut;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, LX/03hu;->A00(I)J

    move-result-wide v0

    sput-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;)V
    .locals 4

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v1, v0, LX/06ar;->A02:LX/0DXY;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A:LX/0DXY;

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A09:LX/0fhm;

    sget-object v0, LX/05py;->A00:LX/05py;

    new-instance v3, LX/00kj;

    invoke-direct {v3, v0}, LX/00kf;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00kj;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/04ut;

    const/4 v1, 0x4

    new-instance v0, LX/0hil;

    invoke-direct {v0, p0, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A08:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0hil;

    invoke-direct {v0, p0, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A06:LX/14ze;

    const/4 v1, 0x1

    new-instance v0, LX/0hil;

    invoke-direct {v0, p0, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0hil;

    invoke-direct {v0, p0, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A07:LX/14ze;

    iput-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:LX/00kf;

    return-void
.end method

.method private final A00()LX/0CtA;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00kj;

    invoke-static {v0}, LX/012B;->A0o(LX/00kf;)LX/06lA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06lA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CtA;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v2, LX/0I0J;->A06:LX/0I0J;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0MC1;->A00(LX/0I0J;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    const-string v0, "No draft in session for draftId="

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;)Ljava/lang/Enum;
    .locals 7

    const/16 v3, 0x40

    instance-of v0, p1, LX/0pe6;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0pe6;

    iget v0, v6, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0pe6;->A00:I

    :goto_0
    iget-object v5, v6, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0pe6;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0pe6;

    invoke-direct {v6, p0, p1, v3}, LX/0pe6;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0019;->A1T(LX/0bat;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07NB;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/05py;

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-object v2

    :cond_4
    const/16 v1, 0x3a

    new-instance v0, LX/0Fzq;

    invoke-direct {v0, p0, v2, v1}, LX/0Fzq;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v3, v6, LX/0pe6;->A00:I

    invoke-static {v6, v0}, LX/0SdB;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    if-nez v5, :cond_7

    sget-object v4, LX/0I0J;->A04:LX/0I0J;

    return-object v4

    :cond_7
    instance-of v0, v5, LX/07NE;

    if-eqz v0, :cond_3

    sget-object v4, LX/0I0J;->A03:LX/0I0J;

    return-object v4
.end method

.method public static A02()Ljava/lang/IllegalStateException;
    .locals 2

    sget-object v1, LX/0I0J;->A09:LX/0I0J;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0MC1;->A00(LX/0I0J;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "No active session"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A03(LX/0aun;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3f

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0pe6;

    iget v0, v6, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0pe6;->A00:I

    :goto_0
    iget-object v1, v6, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0pe6;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0pe6;

    invoke-direct {v6, p1, p2, v3}, LX/0pe6;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-direct {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00()LX/0CtA;

    move-result-object v3

    iget-object v2, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A:LX/0DXY;

    const/4 v1, 0x0

    const/16 v0, 0x1a

    invoke-static {p1, p0, v3, v1, v0}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v0

    iput v4, v6, LX/0pe6;->A00:I

    invoke-static {v6, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06OA;

    iget-object v5, v1, LX/06OA;->A00:Ljava/lang/Object;

    return-object v5
.end method

.method public static final A04(LX/0aun;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x41

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0pe6;

    iget v0, v4, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe6;->A00:I

    :goto_0
    iget-object v3, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe6;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0pe6;

    invoke-direct {v4, p1, p2, v3}, LX/0pe6;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0pe6;->A00:I

    invoke-static {p0, p1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05(LX/0aun;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/0ZHl;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    check-cast v1, LX/0CtA;

    iget-object v4, v1, LX/0CtA;->A0c:LX/05ii;

    const/4 v1, 0x0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v7, v1

    move-object p0, v1

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0K(LX/00eN;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ii;LX/00XL;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0CtA;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0CtA;)V

    invoke-static {p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0CtA;)V

    return-object v0

    :cond_4
    return-object v1
.end method

.method public static final A05(LX/0aun;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x9

    instance-of v0, p2, LX/0pe9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0pe9;

    iget v1, v0, LX/0pe9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/0pe9;

    iget v3, v2, LX/0pe9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0pe9;->A00:I

    :goto_0
    iget-object v9, v2, LX/0pe9;->A04:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0pe9;->A00:I

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_6

    if-eq v1, v8, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0pe9;

    invoke-direct {v2, p1, p2, v4}, LX/0pe9;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v2, LX/0pe9;->A03:Ljava/lang/Object;

    iget-object v6, v2, LX/0pe9;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_0
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v4, v2, LX/0pe9;->A03:Ljava/lang/Object;

    iget-object v6, v2, LX/0pe9;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_5

    :cond_5
    iget-object v4, v2, LX/0pe9;->A03:Ljava/lang/Object;

    check-cast v4, LX/0CtA;

    iget-object v6, v2, LX/0pe9;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_4

    :cond_6
    iget-object v6, v2, LX/0pe9;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_2

    :cond_7
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    if-nez v6, :cond_8

    invoke-static {}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v3

    return-object v3

    :cond_8
    if-eqz p0, :cond_b

    :try_start_1
    iput-object v6, v2, LX/0pe9;->A02:Ljava/lang/Object;

    iput v0, v2, LX/0pe9;->A00:I

    invoke-static {p0, p1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03(LX/0aun;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    goto :goto_7

    :goto_2
    invoke-static {v9}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_9
    invoke-static {v4}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_a

    check-cast v4, LX/0CtA;

    goto :goto_3

    :cond_a
    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-direct {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00()LX/0CtA;

    move-result-object v4

    :goto_3
    const/4 v1, 0x0

    iput-object v6, v2, LX/0pe9;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0pe9;->A03:Ljava/lang/Object;

    iput v8, v2, LX/0pe9;->A00:I

    const/4 v0, 0x0

    invoke-static {p1, v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0avl;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    goto :goto_8

    :goto_4
    invoke-static {v9}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_c
    invoke-static {v0}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object v6, v2, LX/0pe9;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0pe9;->A03:Ljava/lang/Object;

    iput v7, v2, LX/0pe9;->A00:I

    invoke-virtual {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0g(LX/0CtA;)V

    goto :goto_6

    :goto_5
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_6
    const/4 v1, 0x0

    iput-object v6, v2, LX/0pe9;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0pe9;->A03:Ljava/lang/Object;

    iput v5, v2, LX/0pe9;->A00:I

    sget-object v0, LX/0Hp3;->A04:LX/0Hp3;

    invoke-static {v0, p1, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A07(LX/0Hp3;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0I0J;->A0A:LX/0I0J;

    invoke-static {v0, v6, v1}, LX/0MC1;->A00(LX/0I0J;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_7
    return-object v3

    :goto_8
    return-object v3

    :goto_9
    return-object v3

    :cond_e
    return-object v4
.end method

.method public static final A06(LX/0baA;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0Hp4;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xb

    instance-of v0, p3, LX/0pe9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0pe9;

    iget v1, v0, LX/0pe9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0pe9;

    iget v2, v6, LX/0pe9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0pe9;->A00:I

    :goto_0
    iget-object v5, v6, LX/0pe9;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0pe9;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0pe9;

    invoke-direct {v6, p1, p3, v3}, LX/0pe9;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v6, LX/0pe9;->A04:Ljava/lang/Object;

    iget-object v2, v6, LX/0pe9;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    if-nez v2, :cond_6

    invoke-static {}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :cond_5
    return-object v1

    :cond_6
    :try_start_1
    invoke-direct {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00()LX/0CtA;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object v2, v6, LX/0pe9;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/0pe9;->A04:Ljava/lang/Object;

    iput v3, v6, LX/0pe9;->A00:I

    invoke-virtual {v0, p0, p2, v1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0O(LX/0baA;LX/0Hp4;LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0I0J;->A0B:LX/0I0J;

    invoke-static {v0, v2, v1}, LX/0MC1;->A00(LX/0I0J;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_2
    return-object v4
.end method

.method public static final A07(LX/0Hp3;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/4 v7, 0x3

    instance-of v0, p3, LX/0pf1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0pf1;

    iget v1, v0, LX/0pf1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_b

    move-object v3, p3

    check-cast v3, LX/0pf1;

    iget v2, v3, LX/0pf1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, LX/0pf1;->A00:I

    :goto_0
    iget-object v1, v3, LX/0pf1;->A05:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v8, v3, LX/0pf1;->A00:I

    const/4 v6, 0x5

    const/4 v2, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v10, :cond_3

    if-eq v8, v9, :cond_3

    if-eq v8, v7, :cond_d

    if-eq v8, v2, :cond_d

    if-eq v8, v6, :cond_c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v7

    :cond_2
    throw v7

    :cond_3
    iget-object v8, v3, LX/0pf1;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object p2, v3, LX/0pf1;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_6

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    :try_start_1
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00kj;

    invoke-static {v0}, LX/012B;->A0o(LX/00kf;)LX/06lA;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06lA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CtA;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0CtA;->A0t:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_2

    :cond_5
    move-object v1, v5

    goto :goto_1

    :goto_2
    if-eq p0, v10, :cond_8

    if-eq p0, v9, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v10, v5

    goto :goto_4

    :goto_3
    iget-object v10, v1, LX/0CtA;->A0U:LX/08LG;

    :goto_4
    sget-object v0, LX/08LG;->A04:LX/08LG;

    if-ne v10, v0, :cond_9

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object p2, v3, LX/0pf1;->A02:Ljava/lang/Object;

    iput-object v8, v3, LX/0pf1;->A03:Ljava/lang/Object;

    iput-object v5, v3, LX/0pf1;->A04:Ljava/lang/Object;

    iput v9, v3, LX/0pf1;->A00:I

    invoke-virtual {v0, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0L(LX/0CtA;LX/0faJ;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto/16 :goto_a

    :cond_8
    if-eqz v1, :cond_9

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object p2, v3, LX/0pf1;->A02:Ljava/lang/Object;

    iput-object v8, v3, LX/0pf1;->A03:Ljava/lang/Object;

    iput-object v5, v3, LX/0pf1;->A04:Ljava/lang/Object;

    iput v10, v3, LX/0pf1;->A00:I

    invoke-virtual {v0, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0S(LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto :goto_b

    :cond_9
    :goto_5
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_1
    move-exception v1

    :goto_6
    :try_start_2
    sget-object v0, LX/0I0J;->A05:LX/0I0J;

    invoke-static {v0, v8, v1}, LX/0MC1;->A00(LX/0I0J;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v1, LX/0avO;->A00:LX/0avO;

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A:LX/0DXY;

    invoke-static {v1, v0}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v6

    const/16 v0, 0xc

    new-instance v1, LX/0GAa;

    invoke-direct {v1, p2, p1, v5, v0}, LX/0GAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v5, v3, LX/0pf1;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0pf1;->A03:Ljava/lang/Object;

    iput-object v8, v3, LX/0pf1;->A04:Ljava/lang/Object;

    iput v2, v3, LX/0pf1;->A00:I

    goto :goto_8

    :goto_7
    sget-object v1, LX/0avO;->A00:LX/0avO;

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A:LX/0DXY;

    invoke-static {v1, v0}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v6

    const/16 v0, 0xc

    new-instance v1, LX/0GAa;

    invoke-direct {v1, p2, p1, v5, v0}, LX/0GAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v5, v3, LX/0pf1;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0pf1;->A03:Ljava/lang/Object;

    iput-object v8, v3, LX/0pf1;->A04:Ljava/lang/Object;

    iput v7, v3, LX/0pf1;->A00:I

    :goto_8
    invoke-static {v3, v6, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_a

    return-object v8

    :catchall_0
    move-exception v7

    goto :goto_9

    :catchall_1
    move-exception v7

    :goto_9
    sget-object v1, LX/0avO;->A00:LX/0avO;

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A:LX/0DXY;

    invoke-static {v1, v0}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0GAa;

    invoke-direct {v0, p2, p1, v5, v1}, LX/0GAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v5, v3, LX/0pf1;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0pf1;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0pf1;->A04:Ljava/lang/Object;

    iput v6, v3, LX/0pf1;->A00:I

    invoke-static {v3, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    :cond_a
    return-object v4

    :cond_b
    new-instance v3, LX/0pf1;

    invoke-direct {v3, p1, p3, v7}, LX/0pf1;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;I)V

    goto/16 :goto_0

    :cond_c
    iget-object v7, v3, LX/0pf1;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    throw v7

    :cond_d
    iget-object v0, v3, LX/0pf1;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v0

    :goto_a
    return-object v4

    :goto_b
    return-object v4
.end method

.method public static final A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0avl;LX/0faJ;Z)Ljava/lang/Object;
    .locals 11

    const/16 v9, 0xb

    move-object v8, p2

    instance-of v0, p2, LX/0pf9;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0pf9;

    iget v0, v6, LX/0pf9;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0pf9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0pf9;->A00:I

    :goto_0
    iget-object v5, v6, LX/0pf9;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0pf9;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v10, 0x2a

    new-instance v6, LX/0pf9;

    move p0, v10

    invoke-direct/range {v6 .. v11}, LX/0pf9;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    if-nez v3, :cond_2

    sget-object v1, LX/0I0J;->A09:LX/0I0J;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0MC1;->A00(LX/0I0J;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "No active session"

    invoke-static {v0}, LX/0137;->A1B(Ljava/lang/String;)LX/0ZHl;

    move-result-object v4

    return-object v4

    :cond_2
    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00kj;

    invoke-static {v0}, LX/012B;->A0o(LX/00kf;)LX/06lA;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06lA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CtA;

    if-eqz v1, :cond_5

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object v3, v6, LX/0pf9;->A02:Ljava/lang/Object;

    iput v2, v6, LX/0pf9;->A00:I

    invoke-virtual {v0, p1, v1, v6, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Q(LX/0avl;LX/0CtA;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v3, v6, LX/0pf9;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v5}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_4
    invoke-static {v2}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0I0J;->A0B:LX/0I0J;

    invoke-static {v0, v3, v1}, LX/0MC1;->A00(LX/0I0J;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_5
    sget-object v1, LX/0I0J;->A06:LX/0I0J;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0MC1;->A00(LX/0I0J;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "No draft in session for draftId="

    invoke-static {v0, v3}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v2

    :cond_6
    return-object v2
.end method

.method public static final A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0CtA;LX/0CtA;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0CtA;->A0t:Ljava/lang/String;

    iget-object v0, p2, LX/0CtA;->A0t:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0CtA;->A0U:LX/08LG;

    sget-object v0, LX/08LG;->A05:LX/08LG;

    if-ne v1, v0, :cond_0

    iget-object v1, p2, LX/0CtA;->A0U:LX/08LG;

    sget-object v0, LX/08LG;->A04:LX/08LG;

    if-ne v1, v0, :cond_0

    const-string v1, "invalid_draft_state_change"

    const-string v0, "Invalid draft update: "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object p2

    return-object p2

    :cond_0
    invoke-static {p2, p1}, LX/0MC0;->A00(LX/0CtA;LX/0CtA;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0CtA;)V

    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00kj;

    invoke-static {p2}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0CtA;)V

    return-object p2
.end method

.method public static final A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0CtA;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v8, 0xa

    move-object v7, p2

    instance-of v0, p2, LX/0pf9;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0pf9;

    iget v0, v5, LX/0pf9;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0pf9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0pf9;->A00:I

    :goto_0
    iget-object v2, v5, LX/0pf9;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0pf9;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0pf9;

    move p0, v9

    invoke-direct/range {v5 .. v10}, LX/0pf9;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object p1, v5, LX/0pf9;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0pf9;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/0Hp4;->A04:LX/0Hp4;

    invoke-virtual {v2, v1, v0, p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0P(LX/0avl;LX/0Hp4;LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0pf9;->A01:Ljava/lang/Object;

    check-cast p1, LX/0CtA;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v1, 0x0

    iput-object v1, v5, LX/0pf9;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0pf9;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Q(LX/0avl;LX/0CtA;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0CtA;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v8, 0xc

    move-object v7, p2

    instance-of v0, p2, LX/0pf9;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0pf9;

    iget v0, v5, LX/0pf9;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0pf9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0pf9;->A00:I

    :goto_0
    iget-object v4, v5, LX/0pf9;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0pf9;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0pf9;

    move p0, v9

    invoke-direct/range {v5 .. v10}, LX/0pf9;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0pf9;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p1, v5, LX/0pf9;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0pf9;->A00:I

    invoke-direct {v6, p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C(LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object p1, v5, LX/0pf9;->A01:Ljava/lang/Object;

    check-cast p1, LX/0CtA;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iput-object p1, v5, LX/0pf9;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0pf9;->A00:I

    invoke-static {v6, p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object p1
.end method

.method private final A0C(LX/0CtA;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A:LX/0DXY;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0GAa;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0GAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p2, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0CtA;)V
    .locals 1

    iget-object v0, p1, LX/0CtA;->A0t:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00kj;

    invoke-static {p1}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0CtA;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07NB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/06lA;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/06lA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CtA;

    :cond_0
    invoke-static {v2, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0CtA;->A0t:Ljava/lang/String;

    iget-object v0, p1, LX/0CtA;->A0t:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0CtA;->A1R:Ljava/util/List;

    iget-object v0, v2, LX/0CtA;->A1R:Ljava/util/List;

    invoke-static {v1, v0}, LX/0ME0;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0h(LX/0CtA;)V

    return-void
.end method


# virtual methods
.method public final A0F()LX/0CtA;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00kj;

    invoke-static {v0}, LX/012B;->A0o(LX/00kf;)LX/06lA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06lA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CtA;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v2, LX/0I0J;->A06:LX/0I0J;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0MC1;->A00(LX/0I0J;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    const-string v0, "No draft in session for draftId="

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0G(LX/00eN;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ii;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v14, p6

    move-object/from16 v9, p3

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v12, p5

    move-object/from16 v10, p4

    const/4 v3, 0x0

    const/4 v1, 0x0

    move-object/from16 v4, p7

    instance-of v0, v4, LX/0Ukn;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0Ukn;

    iget v0, v5, LX/0Ukn;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0Ukn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Ukn;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Ukn;->A0B:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Ukn;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Ukn;

    invoke-direct {v5, p0, v4}, LX/0Ukn;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0Ukn;->A0A:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    iget-object v11, v5, LX/0Ukn;->A09:Ljava/lang/Object;

    check-cast v11, LX/00XL;

    iget-object v14, v5, LX/0Ukn;->A08:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v9, v5, LX/0Ukn;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v13, v5, LX/0Ukn;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v7, v5, LX/0Ukn;->A05:Ljava/lang/Object;

    check-cast v7, LX/00eN;

    iget-object v8, v5, LX/0Ukn;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v12, v5, LX/0Ukn;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v5, LX/0Ukn;->A01:Ljava/lang/Object;

    check-cast v10, LX/05ii;

    goto :goto_2

    :cond_2
    iget-object v1, v5, LX/0Ukn;->A0A:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    iget-object v11, v5, LX/0Ukn;->A09:Ljava/lang/Object;

    check-cast v11, LX/00XL;

    iget-object v14, v5, LX/0Ukn;->A08:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v9, v5, LX/0Ukn;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v13, v5, LX/0Ukn;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v7, v5, LX/0Ukn;->A05:Ljava/lang/Object;

    check-cast v7, LX/00eN;

    iget-object v8, v5, LX/0Ukn;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v12, v5, LX/0Ukn;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v5, LX/0Ukn;->A01:Ljava/lang/Object;

    check-cast v10, LX/05ii;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/04ut;

    iput-object v10, v5, LX/0Ukn;->A01:Ljava/lang/Object;

    iput-object v12, v5, LX/0Ukn;->A02:Ljava/lang/Object;

    iput-object v8, v5, LX/0Ukn;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/0Ukn;->A05:Ljava/lang/Object;

    move-object v13, v3

    iput-object v3, v5, LX/0Ukn;->A06:Ljava/lang/Object;

    iput-object v9, v5, LX/0Ukn;->A07:Ljava/lang/Object;

    iput-object v14, v5, LX/0Ukn;->A08:Ljava/lang/Object;

    iput-object v3, v5, LX/0Ukn;->A09:Ljava/lang/Object;

    iput-object v1, v5, LX/0Ukn;->A0A:Ljava/lang/Object;

    iput v0, v5, LX/0Ukn;->A00:I

    invoke-interface {v1, v3, v5}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_5

    move-object v11, v3

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v10, v5, LX/0Ukn;->A01:Ljava/lang/Object;

    iput-object v12, v5, LX/0Ukn;->A02:Ljava/lang/Object;

    iput-object v8, v5, LX/0Ukn;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/0Ukn;->A05:Ljava/lang/Object;

    iput-object v13, v5, LX/0Ukn;->A06:Ljava/lang/Object;

    iput-object v9, v5, LX/0Ukn;->A07:Ljava/lang/Object;

    iput-object v14, v5, LX/0Ukn;->A08:Ljava/lang/Object;

    iput-object v11, v5, LX/0Ukn;->A09:Ljava/lang/Object;

    iput-object v1, v5, LX/0Ukn;->A0A:Ljava/lang/Object;

    iput v2, v5, LX/0Ukn;->A00:I

    sget-object v0, LX/0Hp3;->A04:LX/0Hp3;

    invoke-static {v0, p0, v3, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A07(LX/0Hp3;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual/range {v6 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0K(LX/00eN;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ii;LX/00XL;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0CtA;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0CtA;)V

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0CtA;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :cond_5
    return-object v6
.end method

.method public final A0H(LX/0aun;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x4

    instance-of v0, p2, LX/0pf1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0pf1;

    iget v1, v0, LX/0pf1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0pf1;

    iget v2, v6, LX/0pf1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0pf1;->A00:I

    :goto_0
    iget-object v8, v6, LX/0pf1;->A05:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0pf1;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_6

    if-eq v1, v4, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0pf1;

    invoke-direct {v6, p0, p2, v3}, LX/0pf1;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0pf1;->A04:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    :try_start_0
    invoke-static {v8}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    iget-object v1, v6, LX/0pf1;->A04:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    iget-object v2, v6, LX/0pf1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object p1, v6, LX/0pf1;->A01:Ljava/lang/Object;

    check-cast p1, LX/0aun;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p1, v6, LX/0pf1;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/0pf1;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0pf1;->A00:I

    invoke-static {p0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;)Ljava/lang/Enum;

    move-result-object v8

    if-eq v8, v7, :cond_7

    move-object v2, p0

    goto :goto_1

    :cond_6
    iget-object v2, v6, LX/0pf1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object p1, v6, LX/0pf1;->A01:Ljava/lang/Object;

    check-cast p1, LX/0aun;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, LX/0I0J;

    if-eqz v8, :cond_8

    invoke-static {v8, v3, v3}, LX/0MC1;->A00(LX/0I0J;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, LX/0I0J;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A1B(Ljava/lang/String;)LX/0ZHl;

    move-result-object v7

    :cond_7
    return-object v7

    :cond_8
    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/04ut;

    iput-object p1, v6, LX/0pf1;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0pf1;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/0pf1;->A04:Ljava/lang/Object;

    iput v4, v6, LX/0pf1;->A00:I

    invoke-interface {v1, v3, v6}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_9
    :goto_2
    :try_start_1
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    if-nez v0, :cond_a

    sget-object v0, LX/0I0J;->A09:LX/0I0J;

    invoke-static {v0, v3, v3}, LX/0MC1;->A00(LX/0I0J;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "No active session"

    invoke-static {v0}, LX/0137;->A1B(Ljava/lang/String;)LX/0ZHl;

    move-result-object v0

    goto :goto_3

    :cond_a
    iput-object v3, v6, LX/0pf1;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0pf1;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/0pf1;->A04:Ljava/lang/Object;

    iput v5, v6, LX/0pf1;->A00:I

    invoke-static {p1, p0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04(LX/0aun;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :goto_3
    invoke-interface {v1, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v1, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0I(LX/0aun;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x5

    instance-of v0, p2, LX/0pf1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0pf1;

    iget v1, v0, LX/0pf1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0pf1;

    iget v2, v6, LX/0pf1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0pf1;->A00:I

    :goto_0
    iget-object v8, v6, LX/0pf1;->A05:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0pf1;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_6

    if-eq v1, v4, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0pf1;

    invoke-direct {v6, p0, p2, v3}, LX/0pf1;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0pf1;->A04:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    :try_start_0
    invoke-static {v8}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    iget-object v1, v6, LX/0pf1;->A04:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    iget-object v2, v6, LX/0pf1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object p1, v6, LX/0pf1;->A01:Ljava/lang/Object;

    check-cast p1, LX/0aun;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p1, v6, LX/0pf1;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/0pf1;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0pf1;->A00:I

    invoke-static {p0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;)Ljava/lang/Enum;

    move-result-object v8

    if-eq v8, v7, :cond_7

    move-object v2, p0

    goto :goto_1

    :cond_6
    iget-object v2, v6, LX/0pf1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object p1, v6, LX/0pf1;->A01:Ljava/lang/Object;

    check-cast p1, LX/0aun;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, LX/0I0J;

    if-eqz v8, :cond_8

    invoke-static {v8, v3, v3}, LX/0MC1;->A00(LX/0I0J;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, LX/0I0J;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A1B(Ljava/lang/String;)LX/0ZHl;

    move-result-object v7

    :cond_7
    return-object v7

    :cond_8
    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/04ut;

    iput-object p1, v6, LX/0pf1;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0pf1;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/0pf1;->A04:Ljava/lang/Object;

    iput v4, v6, LX/0pf1;->A00:I

    invoke-interface {v1, v3, v6}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_9
    :goto_2
    :try_start_1
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    if-nez v0, :cond_a

    sget-object v0, LX/0I0J;->A09:LX/0I0J;

    invoke-static {v0, v3, v3}, LX/0MC1;->A00(LX/0I0J;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "No active session"

    invoke-static {v0}, LX/0137;->A1B(Ljava/lang/String;)LX/0ZHl;

    move-result-object v0

    goto :goto_3

    :cond_a
    iput-object v3, v6, LX/0pf1;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0pf1;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/0pf1;->A04:Ljava/lang/Object;

    iput v5, v6, LX/0pf1;->A00:I

    invoke-static {p1, p0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03(LX/0aun;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :goto_3
    invoke-interface {v1, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v1, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0J(LX/0baA;LX/0Hp4;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x1

    instance-of v0, p3, LX/0YQm;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0YQm;

    iget v1, v0, LX/0YQm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0YQm;

    iget v2, v6, LX/0YQm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YQm;->A00:I

    :goto_0
    iget-object v8, v6, LX/0YQm;->A06:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0YQm;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_6

    if-eq v1, v4, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0YQm;

    invoke-direct {v6, p0, p3}, LX/0YQm;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;)V

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0YQm;->A05:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    :try_start_0
    invoke-static {v8}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    iget-object v1, v6, LX/0YQm;->A05:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    iget-object v2, v6, LX/0YQm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object p1, v6, LX/0YQm;->A02:Ljava/lang/Object;

    check-cast p1, LX/0baA;

    iget-object p2, v6, LX/0YQm;->A01:Ljava/lang/Object;

    check-cast p2, LX/0Hp4;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p2, v6, LX/0YQm;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/0YQm;->A02:Ljava/lang/Object;

    iput-object p0, v6, LX/0YQm;->A03:Ljava/lang/Object;

    iput v9, v6, LX/0YQm;->A00:I

    invoke-static {p0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;)Ljava/lang/Enum;

    move-result-object v8

    if-eq v8, v7, :cond_7

    move-object v2, p0

    goto :goto_1

    :cond_6
    iget-object v2, v6, LX/0YQm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object p1, v6, LX/0YQm;->A02:Ljava/lang/Object;

    check-cast p1, LX/0baA;

    iget-object p2, v6, LX/0YQm;->A01:Ljava/lang/Object;

    check-cast p2, LX/0Hp4;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, LX/0I0J;

    if-eqz v8, :cond_8

    invoke-static {v8, v3, v3}, LX/0MC1;->A00(LX/0I0J;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, LX/0I0J;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A1B(Ljava/lang/String;)LX/0ZHl;

    move-result-object v7

    :cond_7
    return-object v7

    :cond_8
    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/04ut;

    iput-object p2, v6, LX/0YQm;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/0YQm;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0YQm;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/0YQm;->A05:Ljava/lang/Object;

    iput v4, v6, LX/0YQm;->A00:I

    invoke-interface {v1, v3, v6}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_9
    :goto_2
    :try_start_1
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    if-nez v0, :cond_a

    sget-object v0, LX/0I0J;->A09:LX/0I0J;

    invoke-static {v0, v3, v3}, LX/0MC1;->A00(LX/0I0J;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "No active session"

    invoke-static {v0}, LX/0137;->A1B(Ljava/lang/String;)LX/0ZHl;

    move-result-object v0

    goto :goto_3

    :cond_a
    iput-object v3, v6, LX/0YQm;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0YQm;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0YQm;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/0YQm;->A05:Ljava/lang/Object;

    iput v5, v6, LX/0YQm;->A00:I

    invoke-static {p1, p0, p2, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A06(LX/0baA;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0Hp4;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :goto_3
    invoke-interface {v1, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v1, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0K(LX/0avl;LX/0faJ;Z)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x4

    instance-of v0, p2, LX/0YQl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0YQl;

    iget v1, v0, LX/0YQl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0YQl;

    iget v2, v6, LX/0YQl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YQl;->A00:I

    :goto_0
    iget-object v8, v6, LX/0YQl;->A05:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0YQl;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_6

    if-eq v1, v4, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0YQl;

    invoke-direct {v6, p0, p2, v3}, LX/0YQl;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0YQl;->A04:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    :try_start_0
    invoke-static {v8}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    iget-boolean p3, v6, LX/0YQl;->A06:Z

    iget-object v1, v6, LX/0YQl;->A04:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    iget-object v2, v6, LX/0YQl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object p1, v6, LX/0YQl;->A01:Ljava/lang/Object;

    check-cast p1, LX/0avl;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p1, v6, LX/0YQl;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/0YQl;->A02:Ljava/lang/Object;

    iput-boolean p3, v6, LX/0YQl;->A06:Z

    iput v0, v6, LX/0YQl;->A00:I

    invoke-static {p0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;)Ljava/lang/Enum;

    move-result-object v8

    if-eq v8, v7, :cond_7

    move-object v2, p0

    goto :goto_1

    :cond_6
    iget-boolean p3, v6, LX/0YQl;->A06:Z

    iget-object v2, v6, LX/0YQl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object p1, v6, LX/0YQl;->A01:Ljava/lang/Object;

    check-cast p1, LX/0avl;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, LX/0I0J;

    if-eqz v8, :cond_8

    invoke-static {v8, v3, v3}, LX/0MC1;->A00(LX/0I0J;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, LX/0I0J;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A1B(Ljava/lang/String;)LX/0ZHl;

    move-result-object v7

    :cond_7
    return-object v7

    :cond_8
    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/04ut;

    iput-object p1, v6, LX/0YQl;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0YQl;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/0YQl;->A04:Ljava/lang/Object;

    iput-boolean p3, v6, LX/0YQl;->A06:Z

    iput v4, v6, LX/0YQl;->A00:I

    invoke-interface {v1, v3, v6}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_9
    :goto_2
    :try_start_1
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    if-nez v0, :cond_a

    sget-object v0, LX/0I0J;->A09:LX/0I0J;

    invoke-static {v0, v3, v3}, LX/0MC1;->A00(LX/0I0J;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "No active session"

    invoke-static {v0}, LX/0137;->A1B(Ljava/lang/String;)LX/0ZHl;

    move-result-object v0

    goto :goto_3

    :cond_a
    iput-object v3, v6, LX/0YQl;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0YQl;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/0YQl;->A04:Ljava/lang/Object;

    iput-boolean p3, v6, LX/0YQl;->A06:Z

    iput v5, v6, LX/0YQl;->A00:I

    invoke-static {p0, p1, v6, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0avl;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :goto_3
    invoke-interface {v1, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v1, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0L(Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 21

    move/from16 v7, p5

    move-object/from16 v9, p4

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    const-string v10, "Draft loading timed out for draft "

    const/4 v8, 0x1

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0YEm;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0YEm;

    iget v2, v0, LX/0YEm;->$t:I

    const/4 v0, 0x1

    if-eq v2, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v15, p0

    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/0YEm;

    iget v3, v6, LX/0YEm;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v6, LX/0YEm;->A00:I

    :goto_0
    iget-object v11, v6, LX/0YEm;->A06:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0YEm;->A00:I

    const/4 v13, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0YEm;

    invoke-direct {v6, v15, v5, v8}, LX/0YEm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/04ut;

    iput-object v4, v6, LX/0YEm;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0YEm;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/0YEm;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0YEm;->A04:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0YEm;->A08:Z

    iput v8, v6, LX/0YEm;->A00:I

    invoke-interface {v2, v3, v6}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :pswitch_1
    iget-boolean v7, v6, LX/0YEm;->A08:Z

    iget-object v2, v6, LX/0YEm;->A04:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    iget-object v9, v6, LX/0YEm;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0YEm;->A02:Ljava/lang/Object;

    iget-object v0, v6, LX/0YEm;->A01:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    :try_start_0
    iget-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v4, v6, LX/0YEm;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0YEm;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/0YEm;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0YEm;->A04:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0YEm;->A08:Z

    const/4 v0, 0x2

    iput v0, v6, LX/0YEm;->A00:I

    sget-object v0, LX/0Hp3;->A04:LX/0Hp3;

    invoke-static {v0, v15, v3, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A07(LX/0Hp3;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_3

    :pswitch_2
    iget-boolean v7, v6, LX/0YEm;->A08:Z

    iget-object v2, v6, LX/0YEm;->A04:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    iget-object v9, v6, LX/0YEm;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0YEm;->A02:Ljava/lang/Object;

    iget-object v4, v6, LX/0YEm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_2
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_4
    :try_start_3
    iget-object v11, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A:LX/0DXY;

    const/16 v18, 0x2

    new-instance v8, LX/0Dah;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move/from16 v19, v7

    move-object v14, v8

    invoke-direct/range {v14 .. v19}, LX/0Dah;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    iput-object v4, v6, LX/0YEm;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0YEm;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/0YEm;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0YEm;->A04:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0YEm;->A08:Z

    const/4 v0, 0x3

    iput v0, v6, LX/0YEm;->A00:I

    invoke-static {v6, v11, v8}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_5

    return-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :pswitch_3
    iget-boolean v7, v6, LX/0YEm;->A08:Z

    iget-object v2, v6, LX/0YEm;->A04:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    iget-object v9, v6, LX/0YEm;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0YEm;->A02:Ljava/lang/Object;

    iget-object v4, v6, LX/0YEm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_4
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_5
    :try_start_5
    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    sget-wide v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    const/16 v19, 0x2

    new-instance v14, LX/0Frk;

    move/from16 v20, v8

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v20}, LX/0Frk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    iput-object v4, v6, LX/0YEm;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0YEm;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/0YEm;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0YEm;->A04:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0YEm;->A08:Z

    iput-boolean v8, v6, LX/0YEm;->A09:Z

    const/4 v0, 0x4

    iput v0, v6, LX/0YEm;->A00:I

    invoke-static {v11, v12}, LX/00BM;->A00(J)J

    move-result-wide v0

    invoke-static {v6, v14, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_6

    return-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception v9

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    goto/16 :goto_3

    :pswitch_4
    iget-boolean v8, v6, LX/0YEm;->A09:Z

    iget-boolean v7, v6, LX/0YEm;->A08:Z

    iget-object v2, v6, LX/0YEm;->A04:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    iget-object v9, v6, LX/0YEm;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v4, v6, LX/0YEm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_7
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_6
    :try_start_8
    check-cast v11, LX/06lk;

    if-nez v11, :cond_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static {v10, v4}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    sget-object v0, LX/0I0J;->A08:LX/0I0J;

    invoke-static {v0, v4, v1}, LX/0MC1;->A00(LX/0I0J;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v9, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A:LX/0DXY;

    const/16 v0, 0xd

    new-instance v1, LX/0Fzo;

    invoke-direct {v1, v15, v3, v0}, LX/0Fzo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v4, v6, LX/0YEm;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0YEm;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0YEm;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0YEm;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0YEm;->A05:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0YEm;->A08:Z

    iput-boolean v8, v6, LX/0YEm;->A09:Z

    const/4 v0, 0x6

    iput v0, v6, LX/0YEm;->A00:I

    invoke-static {v6, v9, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_7
    :try_start_a
    instance-of v0, v11, LX/00CL;

    if-eqz v0, :cond_b

    check-cast v11, LX/00CL;

    iget-object v1, v11, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Anq;

    iget-object v10, v1, LX/0Anq;->A00:LX/0CtA;

    iget-object v11, v1, LX/0Anq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v11, v0, :cond_8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v11, v0, :cond_8

    const/4 v13, 0x0

    :cond_8
    if-eqz v10, :cond_a

    if-eqz v13, :cond_a

    invoke-static {v9}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v4, v6, LX/0YEm;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0YEm;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0YEm;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0YEm;->A04:Ljava/lang/Object;

    iput-object v1, v6, LX/0YEm;->A05:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0YEm;->A08:Z

    iput-boolean v8, v6, LX/0YEm;->A09:Z

    const/4 v0, 0x7

    iput v0, v6, LX/0YEm;->A00:I

    invoke-static {v15, v10, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :cond_9
    iput-object v4, v6, LX/0YEm;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0YEm;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0YEm;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0YEm;->A04:Ljava/lang/Object;

    iput-object v1, v6, LX/0YEm;->A05:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0YEm;->A08:Z

    iput-boolean v8, v6, LX/0YEm;->A09:Z

    const/16 v0, 0x8

    iput v0, v6, LX/0YEm;->A00:I

    invoke-direct {v15, v10, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C(LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_a
    :try_start_c
    new-instance v9, LX/08Tj;

    invoke-direct {v9, v1, v4}, LX/08Tj;-><init>(LX/0Anq;Ljava/lang/String;)V

    sget-object v0, LX/0I0J;->A07:LX/0I0J;

    invoke-static {v0, v4, v9}, LX/0MC1;->A00(LX/0I0J;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A:LX/0DXY;

    const/16 v0, 0xe

    new-instance v1, LX/0Fzo;

    invoke-direct {v1, v15, v3, v0}, LX/0Fzo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v3, v6, LX/0YEm;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0YEm;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0YEm;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0YEm;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0YEm;->A05:Ljava/lang/Object;

    iput-object v9, v6, LX/0YEm;->A07:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0YEm;->A08:Z

    iput-boolean v8, v6, LX/0YEm;->A09:Z

    const/16 v0, 0x9

    iput v0, v6, LX/0YEm;->A00:I

    invoke-static {v6, v4, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    return-object v5

    :cond_b
    instance-of v0, v11, LX/06lj;

    if-eqz v0, :cond_d

    check-cast v11, LX/06lj;

    iget-object v9, v11, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Iw6;

    iget-boolean v0, v9, LX/0Iw6;->A01:Z

    if-nez v0, :cond_c

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x2041176200017b5eL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v9, LX/0Iw6;->A00:LX/0CtA;

    iput-object v3, v6, LX/0YEm;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0YEm;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0YEm;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0YEm;->A04:Ljava/lang/Object;

    iput-object v9, v6, LX/0YEm;->A05:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0YEm;->A08:Z

    iput-boolean v8, v6, LX/0YEm;->A09:Z

    const/16 v0, 0xb

    iput v0, v6, LX/0YEm;->A00:I

    invoke-direct {v15, v1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C(LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5

    :cond_c
    iget-object v1, v9, LX/0Iw6;->A00:LX/0CtA;

    iput-object v3, v6, LX/0YEm;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0YEm;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0YEm;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0YEm;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0YEm;->A05:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0YEm;->A08:Z

    iput-boolean v8, v6, LX/0YEm;->A09:Z

    const/16 v0, 0xa

    iput v0, v6, LX/0YEm;->A00:I

    invoke-static {v15, v1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5

    :cond_d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_1
    move-exception v9

    goto :goto_1

    :catch_2
    move-exception v9

    :goto_1
    :try_start_d
    invoke-static {v6}, LX/0019;->A1T(LX/0bat;)V

    sget-object v0, LX/0I0J;->A07:LX/0I0J;

    invoke-static {v0, v4, v9}, LX/0MC1;->A00(LX/0I0J;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A:LX/0DXY;

    const/16 v0, 0xf

    new-instance v1, LX/0Fzo;

    invoke-direct {v1, v15, v3, v0}, LX/0Fzo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v3, v6, LX/0YEm;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0YEm;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0YEm;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0YEm;->A04:Ljava/lang/Object;

    iput-object v9, v6, LX/0YEm;->A05:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0YEm;->A08:Z

    iput-boolean v8, v6, LX/0YEm;->A09:Z

    const/4 v0, 0x5

    iput v0, v6, LX/0YEm;->A00:I

    invoke-static {v6, v4, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :pswitch_5
    iget-object v9, v6, LX/0YEm;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    iget-object v2, v6, LX/0YEm;->A04:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    :try_start_e
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_e
    :try_start_f
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    goto :goto_2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :pswitch_6
    iget-object v2, v6, LX/0YEm;->A04:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    iget-object v4, v6, LX/0YEm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_10
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0Anq;

    invoke-direct {v1, v3, v0, v3}, LX/0Anq;-><init>(LX/0CtA;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, LX/08Tj;

    invoke-direct {v0, v1, v4}, LX/08Tj;-><init>(LX/0Anq;Ljava/lang/String;)V

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    goto :goto_2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :pswitch_7
    iget-object v1, v6, LX/0YEm;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Anq;

    iget-object v2, v6, LX/0YEm;->A04:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    iget-object v4, v6, LX/0YEm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_11
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    new-instance v0, LX/08Tj;

    invoke-direct {v0, v1, v4}, LX/08Tj;-><init>(LX/0Anq;Ljava/lang/String;)V

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    goto :goto_2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :pswitch_8
    iget-object v9, v6, LX/0YEm;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    iget-object v2, v6, LX/0YEm;->A04:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    :try_start_12
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :cond_11
    :try_start_13
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    goto :goto_2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :pswitch_9
    iget-object v2, v6, LX/0YEm;->A04:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    :try_start_14
    invoke-static {v11}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :pswitch_a
    iget-object v9, v6, LX/0YEm;->A05:Ljava/lang/Object;

    check-cast v9, LX/0Iw6;

    iget-object v2, v6, LX/0YEm;->A04:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    :try_start_15
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :cond_12
    :try_start_16
    iget-object v0, v9, LX/0Iw6;->A00:LX/0CtA;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :cond_13
    :goto_2
    invoke-interface {v2, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_3
    move-exception v0

    goto :goto_3

    :catchall_4
    move-exception v0

    goto :goto_3

    :catchall_5
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final A0M(LX/0CtA;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xa

    instance-of v0, p2, LX/0pe9;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0pe9;

    iget v0, v6, LX/0pe9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0pe9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0pe9;->A00:I

    :goto_0
    iget-object v5, v6, LX/0pe9;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0pe9;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0pe9;

    invoke-direct {v6, p0, p2, v3}, LX/0pe9;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0pe9;->A02:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    iget-object p1, v6, LX/0pe9;->A01:Ljava/lang/Object;

    check-cast p1, LX/0CtA;

    :try_start_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    iget-object v1, v6, LX/0pe9;->A02:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    iget-object p1, v6, LX/0pe9;->A01:Ljava/lang/Object;

    check-cast p1, LX/0CtA;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/04ut;

    iput-object p1, v6, LX/0pe9;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0pe9;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0pe9;->A00:I

    invoke-interface {v1, v2, v6}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object p1, v6, LX/0pe9;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0pe9;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0pe9;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, LX/0Hp3;->A04:LX/0Hp3;

    invoke-static {v0, p0, v2, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A07(LX/0Hp3;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_2
    invoke-static {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0CtA;)V

    invoke-static {v1}, LX/00s6;->A13(LX/04ut;)Lkotlin/Unit;

    move-result-object v4

    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    invoke-interface {v1, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0N(LX/0CtA;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    const/4 v4, 0x6

    instance-of v0, p2, LX/0pf1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0pf1;

    iget v1, v0, LX/0pf1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0pf1;

    iget v2, v3, LX/0pf1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0pf1;->A00:I

    :goto_0
    iget-object v7, v3, LX/0pf1;->A05:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0pf1;->A00:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_6

    if-eq v1, v6, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0pf1;

    invoke-direct {v3, p0, p2, v4}, LX/0pf1;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/0pf1;->A04:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    goto :goto_3

    :cond_4
    iget-object v2, v3, LX/0pf1;->A04:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    iget-object v1, v3, LX/0pf1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v9, v3, LX/0pf1;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p1, v3, LX/0pf1;->A01:Ljava/lang/Object;

    iput-object p0, v3, LX/0pf1;->A02:Ljava/lang/Object;

    iput v0, v3, LX/0pf1;->A00:I

    invoke-static {p0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;)Ljava/lang/Enum;

    move-result-object v7

    if-eq v7, v5, :cond_8

    move-object v1, p0

    goto :goto_1

    :cond_6
    iget-object v1, v3, LX/0pf1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v9, v3, LX/0pf1;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v7, LX/0I0J;

    if-eqz v7, :cond_7

    invoke-static {v7, v10, v10}, LX/0MC1;->A00(LX/0I0J;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v7, LX/0I0J;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A1B(Ljava/lang/String;)LX/0ZHl;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/04ut;

    iput-object v9, v3, LX/0pf1;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/0pf1;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0pf1;->A04:Ljava/lang/Object;

    iput v6, v3, LX/0pf1;->A00:I

    invoke-interface {v2, v10, v3}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    :cond_8
    return-object v5

    :cond_9
    :goto_2
    :try_start_0
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    if-nez v0, :cond_a

    sget-object v0, LX/0I0J;->A09:LX/0I0J;

    invoke-static {v0, v10, v10}, LX/0MC1;->A00(LX/0I0J;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "No active session"

    invoke-static {v0}, LX/0137;->A1B(Ljava/lang/String;)LX/0ZHl;

    move-result-object v0

    goto :goto_4

    :cond_a
    invoke-direct {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00()LX/0CtA;

    move-result-object v7

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A:LX/0DXY;

    const/4 v11, 0x7

    new-instance v6, LX/0YmO;

    invoke-direct/range {v6 .. v11}, LX/0YmO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v10, v3, LX/0pf1;->A01:Ljava/lang/Object;

    iput-object v10, v3, LX/0pf1;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0pf1;->A04:Ljava/lang/Object;

    iput v4, v3, LX/0pf1;->A00:I

    invoke-static {v3, v0, v6}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_b

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/06OA;

    iget-object v0, v7, LX/06OA;->A00:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-interface {v2, v10}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v2, v10}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0O(LX/05ii;Ljava/lang/Long;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p1

    const/4 v10, 0x0

    const/4 v14, 0x1

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0Czz;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v13, v6

    check-cast v13, LX/0Czz;

    iget v0, v13, LX/0Czz;->$t:I

    if-ne v0, v14, :cond_0

    iget v5, v13, LX/0Czz;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_0

    sub-int/2addr v5, v4

    iput v5, v13, LX/0Czz;->A00:I

    :goto_0
    iget-object v0, v13, LX/0Czz;->A03:Ljava/lang/Object;

    move-object/from16 v16, v0

    sget-object v15, LX/0L0n;->A02:LX/0L0n;

    iget v4, v13, LX/0Czz;->A00:I

    const/4 v0, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v14, :cond_2

    if-eq v4, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0Czz;

    invoke-direct {v13, v11, v6}, LX/0Czz;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v12, v13, LX/0Czz;->A0C:Ljava/lang/Object;

    check-cast v12, LX/04ut;

    iget-object v1, v13, LX/0Czz;->A0B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v9, v13, LX/0Czz;->A0A:Ljava/lang/Object;

    check-cast v9, LX/00XL;

    iget-object v8, v13, LX/0Czz;->A09:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v13, LX/0Czz;->A08:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v6, v13, LX/0Czz;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v13, LX/0Czz;->A06:Ljava/lang/Object;

    check-cast v5, LX/00eN;

    iget-object v4, v13, LX/0Czz;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v3, v13, LX/0Czz;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v13, LX/0Czz;->A01:Ljava/lang/Object;

    check-cast v2, LX/05ii;

    :try_start_0
    invoke-static/range {v16 .. v16}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    iget-object v12, v13, LX/0Czz;->A0C:Ljava/lang/Object;

    check-cast v12, LX/04ut;

    iget-object v1, v13, LX/0Czz;->A0B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v9, v13, LX/0Czz;->A0A:Ljava/lang/Object;

    check-cast v9, LX/00XL;

    iget-object v8, v13, LX/0Czz;->A09:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v13, LX/0Czz;->A08:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v6, v13, LX/0Czz;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v13, LX/0Czz;->A06:Ljava/lang/Object;

    check-cast v5, LX/00eN;

    iget-object v4, v13, LX/0Czz;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v3, v13, LX/0Czz;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v13, LX/0Czz;->A01:Ljava/lang/Object;

    check-cast v2, LX/05ii;

    invoke-static/range {v16 .. v16}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {v16 .. v16}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v12, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/04ut;

    iput-object v2, v13, LX/0Czz;->A01:Ljava/lang/Object;

    iput-object v3, v13, LX/0Czz;->A02:Ljava/lang/Object;

    move-object v4, v10

    iput-object v10, v13, LX/0Czz;->A05:Ljava/lang/Object;

    move-object v5, v10

    iput-object v10, v13, LX/0Czz;->A06:Ljava/lang/Object;

    move-object v6, v10

    iput-object v10, v13, LX/0Czz;->A07:Ljava/lang/Object;

    move-object v7, v10

    iput-object v10, v13, LX/0Czz;->A08:Ljava/lang/Object;

    move-object v8, v10

    iput-object v10, v13, LX/0Czz;->A09:Ljava/lang/Object;

    move-object v9, v10

    iput-object v10, v13, LX/0Czz;->A0A:Ljava/lang/Object;

    iput-object v1, v13, LX/0Czz;->A0B:Ljava/lang/Object;

    iput-object v12, v13, LX/0Czz;->A0C:Ljava/lang/Object;

    iput v14, v13, LX/0Czz;->A00:I

    invoke-interface {v12, v10, v13}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v15, :cond_4

    return-object v15

    :cond_4
    :goto_1
    :try_start_1
    iput-object v2, v13, LX/0Czz;->A01:Ljava/lang/Object;

    iput-object v3, v13, LX/0Czz;->A02:Ljava/lang/Object;

    iput-object v4, v13, LX/0Czz;->A05:Ljava/lang/Object;

    iput-object v5, v13, LX/0Czz;->A06:Ljava/lang/Object;

    iput-object v6, v13, LX/0Czz;->A07:Ljava/lang/Object;

    iput-object v7, v13, LX/0Czz;->A08:Ljava/lang/Object;

    iput-object v8, v13, LX/0Czz;->A09:Ljava/lang/Object;

    iput-object v9, v13, LX/0Czz;->A0A:Ljava/lang/Object;

    iput-object v1, v13, LX/0Czz;->A0B:Ljava/lang/Object;

    iput-object v12, v13, LX/0Czz;->A0C:Ljava/lang/Object;

    iput v0, v13, LX/0Czz;->A00:I

    sget-object v0, LX/0Hp3;->A04:LX/0Hp3;

    invoke-static {v0, v11, v10, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A07(LX/0Hp3;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5

    return-object v15

    :cond_5
    :goto_2
    if-eqz v1, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v13, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v13, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0d(J)V

    :cond_6
    iget-object v13, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-object/from16 v21, v8

    move-object/from16 v20, v6

    move-object/from16 v19, v3

    move-object/from16 v18, v9

    move-object/from16 v17, v2

    move-object/from16 v16, v7

    move-object v15, v4

    move-object v14, v5

    invoke-virtual/range {v13 .. v21}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0K(LX/00eN;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ii;LX/00XL;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0CtA;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0CtA;)V

    invoke-static {v11, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0CtA;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v12, v10}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v12, v10}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0P(Ljava/lang/Long;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p2, LX/0pe9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0pe9;

    iget v1, v0, LX/0pe9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0pe9;

    iget v2, v6, LX/0pe9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0pe9;->A00:I

    :goto_0
    iget-object v5, v6, LX/0pe9;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0pe9;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0pe9;

    invoke-direct {v6, p0, p2, v3}, LX/0pe9;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0pe9;->A02:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    :try_start_0
    invoke-static {v5}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    iget-object v1, v6, LX/0pe9;->A02:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    iget-object p1, v6, LX/0pe9;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/04ut;

    iput-object p1, v6, LX/0pe9;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0pe9;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0pe9;->A00:I

    invoke-interface {v1, v2, v6}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_1
    sget-object v0, LX/0Hp3;->A03:LX/0Hp3;

    iput-object v2, v6, LX/0pe9;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0pe9;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0pe9;->A00:I

    invoke-static {v0, p0, p1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A07(LX/0Hp3;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_2
    invoke-interface {v1, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0Q(Ljava/lang/Long;LX/0faJ;Z)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p2, LX/0YQl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0YQl;

    iget v1, v0, LX/0YQl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0YQl;

    iget v2, v7, LX/0YQl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0YQl;->A00:I

    :goto_0
    iget-object v6, v7, LX/0YQl;->A04:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0YQl;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0YQl;

    invoke-direct {v7, p0, p2, v3}, LX/0YQl;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v7, LX/0YQl;->A03:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    :try_start_0
    invoke-static {v6}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-boolean p3, v7, LX/0YQl;->A06:Z

    iget-object v2, v7, LX/0YQl;->A03:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    iget-object v1, v7, LX/0YQl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Hp3;

    iget-object p1, v7, LX/0YQl;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p3, :cond_6

    sget-object v1, LX/0Hp3;->A02:LX/0Hp3;

    :goto_1
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/04ut;

    iput-object p1, v7, LX/0YQl;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/0YQl;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0YQl;->A03:Ljava/lang/Object;

    iput-boolean p3, v7, LX/0YQl;->A06:Z

    iput v0, v7, LX/0YQl;->A00:I

    invoke-interface {v2, v3, v7}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    sget-object v1, LX/0Hp3;->A04:LX/0Hp3;

    goto :goto_1

    :cond_7
    :goto_2
    :try_start_1
    iput-object v3, v7, LX/0YQl;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0YQl;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0YQl;->A03:Ljava/lang/Object;

    iput-boolean p3, v7, LX/0YQl;->A06:Z

    iput v4, v7, LX/0YQl;->A00:I

    invoke-static {v1, p0, p1, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A07(LX/0Hp3;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_3
    invoke-interface {v2, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0R()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00kj;

    invoke-static {v0}, LX/012B;->A0o(LX/00kf;)LX/06lA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06lA;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
