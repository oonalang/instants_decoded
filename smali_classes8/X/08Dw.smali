.class public final LX/08Dw;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final synthetic A01:LX/0B9n;


# direct methods
.method public constructor <init>(LX/0B9n;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/08Dw;->A01:LX/0B9n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08Dw;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const v0, -0x3e98a3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/08Dw;->A01:LX/0B9n;

    iget-object v0, v0, LX/0B9n;->A02:LX/08EO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06ml;->A03()V

    :cond_0
    const v0, 0x27fcd46e

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 3

    const v0, 0x34e02d72

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/08Dw;->A01:LX/0B9n;

    iget-object v0, v1, LX/0B9n;->A02:LX/08EO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06ml;->A04()V

    :cond_0
    iget-object v0, v1, LX/0B9n;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0SkC;->A00(LX/08fd;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0xeb2300f

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_1
    const v0, 0x7f8059d0

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 4

    const v0, -0x6ae9e6f1

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/08Dw;->A01:LX/0B9n;

    iget-object v0, v1, LX/0B9n;->A02:LX/08EO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    :cond_0
    iget-object v0, v1, LX/0B9n;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0SkC;->A00(LX/08fd;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0xeb2300f

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1
    const v0, -0x78ed5b81

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 5

    const v0, -0xf761faa

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/06mi;

    const v0, -0x4ea720a8

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    move-object v0, p1

    check-cast v0, LX/0NcA;

    invoke-interface {v0}, LX/0NcA;->getItems()Ljava/util/List;

    iget-object v1, p0, LX/08Dw;->A01:LX/0B9n;

    iget-object v0, v1, LX/0B9n;->A02:LX/08EO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/08EO;->A09(LX/06mi;)V

    :cond_0
    iget-object v0, v1, LX/0B9n;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0SkC;->A00(LX/08fd;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x2

    const v0, 0xeb2300f

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1
    const v0, 0x29c687ea

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x75d13c4    # 1.6632001E-34f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
