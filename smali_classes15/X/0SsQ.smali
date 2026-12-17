.class public final LX/0SsQ;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/02fA;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02fA;)V
    .locals 3

    iput-object p2, p0, LX/0SsQ;->A01:LX/02fA;

    iput-object p1, p0, LX/0SsQ;->A00:Lcom/instagram/common/session/UserSession;

    const v2, 0x1dded934

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v1, p0, LX/0SsQ;->A01:LX/02fA;

    iget-object v8, p0, LX/0SsQ;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/02kz;

    iget-object v0, v1, LX/02kz;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02mr;

    iget-object v0, v0, LX/02mr;->A01:LX/02mp;

    iget-object v4, v0, LX/02mp;->A00:LX/02ma;

    invoke-virtual {v1, v8}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02mr;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02mr;->A01:LX/02mp;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/02mp;->A00:LX/02ma;

    :cond_0
    const/16 v0, 0x13

    new-instance v1, LX/0Aah;

    invoke-direct {v1, v8, v0}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0jcj;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jcj;

    sget-object v0, LX/0aor;->A00:LX/01dE;

    new-instance v2, LX/07Rz;

    invoke-direct {v2, v0}, LX/07Rz;-><init>(LX/01dE;)V

    sget-object v1, LX/0aor;->A01:LX/01dE;

    new-instance v0, LX/07Rz;

    invoke-direct {v0, v1}, LX/07Rz;-><init>(LX/01dE;)V

    filled-new-array {v2, v0}, [LX/07Rz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/0i0l;->A00()LX/0jcj;

    move-result-object v6

    sget-object v0, LX/0aos;->A00:LX/01dE;

    new-instance v2, LX/07Rz;

    invoke-direct {v2, v0}, LX/07Rz;-><init>(LX/01dE;)V

    sget-object v1, LX/0aos;->A01:LX/01dE;

    new-instance v0, LX/07Rz;

    invoke-direct {v0, v1}, LX/07Rz;-><init>(LX/01dE;)V

    filled-new-array {v2, v0}, [LX/07Rz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v12, 0x700

    const/4 v7, 0x0

    invoke-static/range {v3 .. v12}, LX/0a2w;->A00(LX/02ma;LX/02ma;LX/0jcj;LX/0jcj;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method
