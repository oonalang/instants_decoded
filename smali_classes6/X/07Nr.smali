.class public final LX/07Nr;
.super LX/0167;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0IQM;

.field public A04:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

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


# direct methods
.method public static final A03(LX/07Nr;)LX/08Lx;
    .locals 10

    const/4 v9, 0x0

    const/4 v1, 0x0

    iget-object v0, p0, LX/07Nr;->A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iget-object v8, v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {p0}, LX/0167;->A01(LX/0167;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, p0, LX/0167;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p0}, LX/0167;->A00(LX/0167;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p0, LX/0167;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, p0, LX/07Nr;->A04:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v0, v1, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A02:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v0, p0, LX/0167;->A0M:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/08Lx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/08Lx;->A00:Ljava/lang/Boolean;

    iput-object v6, v1, LX/08Lx;->A02:Ljava/lang/Boolean;

    iput-object v5, v1, LX/08Lx;->A04:Ljava/lang/Boolean;

    iput-object v8, v1, LX/08Lx;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/08Lx;->A01:Ljava/lang/Boolean;

    iput-object v9, v1, LX/08Lx;->A05:Ljava/lang/Integer;

    iput-object v4, v1, LX/08Lx;->A06:Ljava/lang/Integer;

    iput-object v3, v1, LX/08Lx;->A03:Ljava/lang/Boolean;

    iput-boolean v2, v1, LX/08Lx;->A09:Z

    iput-object v0, v1, LX/08Lx;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/07Nr;)LX/07NZ;
    .locals 11

    iget-object v0, p0, LX/07Nr;->A04:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v2, v0, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f135904

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v1

    iget-boolean v8, p0, LX/07Nr;->A09:Z

    const/4 v3, 0x5

    const/4 v7, 0x1

    new-instance v0, LX/07NZ;

    move v5, v4

    move v6, v4

    move v9, v4

    move v10, v4

    move p0, v4

    invoke-direct/range {v0 .. v11}, LX/07NZ;-><init>(LX/0IQM;Ljava/lang/String;IZZZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final A0o(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0167;->A0o(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/07Nr;->A0E:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/07Nr;->A06:LX/0Bb7;

    iget-object v0, p0, LX/07Nr;->A04:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v3, v0, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "channel_name_entered"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "add_button"

    invoke-static {v2, v0}, LX/0113;->A1I(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "gryffindor"

    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "school_id"

    invoke-static {v2, v0, v3}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07Nr;->A0E:Z

    :cond_1
    return-void
.end method

.method public final A0s()Z
    .locals 1

    invoke-super {p0}, LX/0167;->A0s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0167;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
