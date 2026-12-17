.class public final LX/016U;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

.field public A02:LX/02z0;

.field public A03:LX/06jA;

.field public A04:LX/14dz;

.field public A05:LX/07qf;

.field public A06:LX/07qf;

.field public A07:LX/07qh;

.field public A08:LX/07qh;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/016U;)LX/02o2;
    .locals 4

    const/4 v0, 0x6

    new-instance v3, LX/0Aav;

    invoke-direct {v3, p0, v0}, LX/0Aav;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0Aav;

    invoke-direct {v2, p0, v0}, LX/0Aav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7d2

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v1, LX/02o2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02o2;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/02o2;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/02o2;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/016U;Z)V
    .locals 4

    iget-object v3, p0, LX/016U;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    iget-object v2, p0, LX/016U;->A06:LX/07qf;

    invoke-static {p0}, LX/016U;->A00(LX/016U;)LX/02o2;

    move-result-object v0

    if-eqz v3, :cond_1

    if-eqz p1, :cond_0

    new-instance v1, LX/04Wr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04Wr;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    iput-object v0, v1, LX/04Wr;->A01:LX/02o2;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, LX/03Gs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03Gs;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    iput-object v0, v1, LX/03Gs;->A01:LX/02o2;

    goto :goto_0

    :cond_1
    new-instance v1, LX/03Gt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03Gt;->A00:LX/02o2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
.end method


# virtual methods
.method public final A0j()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/016U;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04Wr;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/016U;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A01:Ljava/lang/String;

    :cond_0
    return-object v1
.end method

.method public final A0k(LX/06lg;Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/016U;->A09:Z

    if-nez v0, :cond_2

    iput-object p2, p0, LX/016U;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {p0, v0}, LX/016U;->A01(LX/016U;Z)V

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0GaK;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0GaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method
