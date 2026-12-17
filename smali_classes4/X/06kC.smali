.class public final LX/06kC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaD;


# instance fields
.field public A00:LX/00WW;

.field public A01:LX/0Lwf;

.field public A02:LX/07mo;

.field public A03:LX/17zb;

.field public A04:Z

.field public final synthetic A05:LX/08Jc;


# direct methods
.method public constructor <init>(LX/08Jc;)V
    .locals 0

    iput-object p1, p0, LX/06kC;->A05:LX/08Jc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06kC;)V
    .locals 5

    iget-object v4, p0, LX/06kC;->A05:LX/08Jc;

    iget-object v3, v4, LX/08Jc;->A00:LX/02st;

    const-string v0, "video_upload_complete"

    const v2, 0x23a0c6f

    invoke-virtual {v3, v2, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v4, LX/08Jc;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x34

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ineligible"

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/06kC;->A01(LX/06kC;S)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/06kC;->A02:LX/07mo;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0Gap;

    invoke-direct {v0, p0, v4, v1}, LX/0Gap;-><init>(LX/06kC;LX/08Jc;LX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/06kC;->A03:LX/17zb;

    return-void
.end method

.method public static final A01(LX/06kC;S)V
    .locals 2

    iget-object v0, p0, LX/06kC;->A05:LX/08Jc;

    iget-object v1, v0, LX/08Jc;->A00:LX/02st;

    const v0, 0x23a0c6f

    invoke-virtual {v1, v0, p1}, LX/06fb;->markerEnd(IS)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06kC;->A04:Z

    return-void
.end method


# virtual methods
.method public final EKJ()V
    .locals 3

    iget-boolean v0, p0, LX/06kC;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06kC;->A05:LX/08Jc;

    iget-object v2, v0, LX/08Jc;->A00:LX/02st;

    const v1, 0x23a0c6f

    const-string v0, "dialog_launch_requested"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GaN()Z
    .locals 5

    iget-object v0, p0, LX/06kC;->A03:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/06kC;->A03:LX/17zb;

    iget-object v1, p0, LX/06kC;->A01:LX/0Lwf;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/06kC;->A00:LX/00WW;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/00WW;->A0Z(LX/0Lwf;)V

    :cond_1
    iput-object v2, p0, LX/06kC;->A01:LX/0Lwf;

    iget-boolean v4, p0, LX/06kC;->A04:Z

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/06kC;->A05:LX/08Jc;

    iget-object v3, v0, LX/08Jc;->A00:LX/02st;

    const/16 v0, 0x34

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x23a0c6f

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/06kC;->A01(LX/06kC;S)V

    :cond_2
    return v4
.end method

.method public final Glk(LX/00WW;Ljava/lang/String;LX/07mo;)V
    .locals 7

    const/4 v6, 0x1

    iget-boolean v0, p0, LX/06kC;->A04:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x6f

    invoke-static {p0, v0}, LX/06kC;->A01(LX/06kC;S)V

    :cond_0
    iget-object v0, p0, LX/06kC;->A03:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, LX/06kC;->A03:LX/17zb;

    iget-object v1, p0, LX/06kC;->A01:LX/0Lwf;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/06kC;->A00:LX/00WW;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/00WW;->A0Z(LX/0Lwf;)V

    :cond_2
    iput-object v2, p0, LX/06kC;->A01:LX/0Lwf;

    iput-object p1, p0, LX/06kC;->A00:LX/00WW;

    iput-object p3, p0, LX/06kC;->A02:LX/07mo;

    iget-object v0, p0, LX/06kC;->A05:LX/08Jc;

    iget-object v3, v0, LX/08Jc;->A00:LX/02st;

    const v2, 0x23a0c6f

    invoke-virtual {v3, v2}, LX/06fb;->markerStart(I)V

    iput-boolean v6, p0, LX/06kC;->A04:Z

    invoke-virtual {v3, v2}, LX/06fb;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, -0x1

    new-instance v4, LX/04dO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/04dO;->A01:Ljava/lang/String;

    iput-boolean v6, v4, LX/04dO;->A02:Z

    iput-wide v0, v4, LX/04dO;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4}, LX/03wR;->A00(Lcom/facebook/quicklog/MarkerEditor;LX/04dO;)V

    invoke-virtual {v5}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const-string v1, "upload_id"

    iget-object v0, p1, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    const-string v0, "video_already_uploaded"

    invoke-virtual {v3, v2, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-static {p0}, LX/06kC;->A00(LX/06kC;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    new-instance v0, LX/05xV;

    invoke-direct {v0, v1, p3, p1, p0}, LX/05xV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/06kC;->A01:LX/0Lwf;

    invoke-virtual {p1, v0}, LX/00WW;->A0Y(LX/0Lwf;)V

    return-void
.end method
