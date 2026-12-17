.class public final LX/07Nq;
.super LX/0167;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

.field public A04:LX/0Bb4;

.field public A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

.field public A06:LX/0Bb7;

.field public A07:LX/06j8;

.field public A08:LX/07qh;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A03(LX/07Nq;)LX/08Lx;
    .locals 9

    const/4 v8, 0x0

    const/4 v1, 0x0

    iget-object v0, p0, LX/07Nq;->A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iget-object v7, v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p0}, LX/0167;->A01(LX/0167;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, LX/0167;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p0}, LX/0167;->A00(LX/0167;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v0, p0, LX/0167;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, LX/07Nq;->A03:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v0, v1, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    new-instance v1, LX/08Lx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/08Lx;->A00:Ljava/lang/Boolean;

    iput-object v5, v1, LX/08Lx;->A02:Ljava/lang/Boolean;

    iput-object v4, v1, LX/08Lx;->A04:Ljava/lang/Boolean;

    iput-object v7, v1, LX/08Lx;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/08Lx;->A01:Ljava/lang/Boolean;

    iput-object v8, v1, LX/08Lx;->A05:Ljava/lang/Integer;

    iput-object v3, v1, LX/08Lx;->A06:Ljava/lang/Integer;

    iput-object v2, v1, LX/08Lx;->A03:Ljava/lang/Boolean;

    iput-boolean v0, v1, LX/08Lx;->A09:Z

    iput-object v8, v1, LX/08Lx;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/07Nq;I)LX/07NZ;
    .locals 10

    iget-boolean v4, p0, LX/07Nq;->A09:Z

    iget-boolean v5, p0, LX/07Nq;->A0B:Z

    invoke-static {p0}, LX/0167;->A01(LX/0167;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v6

    move v3, p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string v0, "Unsupported audience type: "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/07Nq;->A0D:Z

    const v1, 0x7f132289

    if-eqz v0, :cond_3

    const v1, 0x7f13228a

    goto :goto_0

    :cond_1
    const v1, 0x7f13228b

    goto :goto_0

    :cond_2
    const v1, 0x7f13224f

    :cond_3
    :goto_0
    const/4 v7, 0x0

    invoke-static {v7, v1}, LX/010p;->A0Q(II)LX/0N5t;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/07NZ;

    move v8, v7

    move v9, v7

    move p0, v7

    move p1, v7

    invoke-direct/range {v0 .. v11}, LX/07NZ;-><init>(LX/0IQM;Ljava/lang/String;IZZZZZZZZ)V

    return-object v0
.end method
