.class public final LX/0Eq9;
.super LX/0CfB;
.source ""

# interfaces
.implements LX/1ca3;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/0N3f;

.field public A07:LX/0N3f;

.field public A08:LX/0N3f;

.field public A09:LX/0N3f;

.field public A0A:LX/0N3f;

.field public A0B:LX/0N3f;

.field public A0C:LX/0N3f;

.field public A0D:LX/0N3f;

.field public A0E:LX/0N3f;

.field public A0F:LX/02yp;

.field public A0G:Z

.field public A0H:I

.field public A0I:I

.field public A0J:Z

.field public volatile A0K:Z


# virtual methods
.method public final A05()V
    .locals 3

    invoke-super {p0}, LX/0OYh;->A05()V

    sget-object v2, LX/0ldW;->A00:LX/0ldW;

    sget-object v1, LX/0Zsz;->A0O:LX/0Zsz;

    iget-object v0, p0, LX/0CfB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Eq9;->A0F:LX/02yp;

    :cond_0
    return-void
.end method

.method public final A09()V
    .locals 4

    iget-object v3, p0, LX/0Eq9;->A0F:LX/02yp;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0OYh;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/0Eq9;->A03:I

    iget v0, p0, LX/0OYh;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/02yp;->A00(Lcom/facebook/quicklog/MarkerEditor;)V

    :cond_0
    const-string v1, "is_tracking_offline_sync"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    invoke-super {p0}, LX/0CfB;->A09()V

    sget-object v2, LX/0ldW;->A00:LX/0ldW;

    sget-object v1, LX/0Zsz;->A0O:LX/0Zsz;

    iget-object v0, p0, LX/0CfB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Eq9;->A0F:LX/02yp;

    :cond_1
    return-void
.end method

.method public final A0O()V
    .locals 2

    iget-boolean v0, p0, LX/0OYh;->A04:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Eq9;->A05:I

    const/16 v0, 0xa

    if-gt v1, v0, :cond_0

    const-string v0, "set_models_"

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    iget v0, p0, LX/0Eq9;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Eq9;->A05:I

    :cond_0
    return-void
.end method

.method public final A0P(Z)V
    .locals 4

    iget v0, p0, LX/0Eq9;->A0I:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0Eq9;->A0I:I

    if-eqz p1, :cond_0

    iget v0, p0, LX/0Eq9;->A0H:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Eq9;->A0H:I

    :cond_0
    const-string v2, "header_tabs_or_pills_rendered"

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0Eq9;->A0H:I

    int-to-long v2, v0

    const-string v1, "header_custom_tabs_or_pills_rendered"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ETY()V
    .locals 1

    iget-boolean v0, p0, LX/0Eq9;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Eq9;->A07:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Eq9;->A0J:Z

    :cond_0
    return-void
.end method

.method public final ETZ(Ljava/lang/Integer;)V
    .locals 2

    iget-boolean v0, p0, LX/0Eq9;->A0J:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Eq9;->A07:LX/0N3f;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0N3f;->A07(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EW3()V
    .locals 0

    return-void
.end method

.method public final EWM()V
    .locals 1

    iget-object v0, p0, LX/0Eq9;->A0D:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    return-void
.end method

.method public final EWN(I)V
    .locals 2

    iget-object v1, p0, LX/0Eq9;->A0D:LX/0N3f;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0N3f;->A07(Ljava/lang/String;)V

    const-string v1, "pending_delta_count"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
