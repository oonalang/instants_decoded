.class public final LX/095Q;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0TOn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00he;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 1

    iget-object v0, p0, LX/095Q;->A00:LX/0TOn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TOn;->A04()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/095Q;->A00:LX/0TOn;

    return-void
.end method

.method public final A0j(Lcom/instagram/common/session/UserSession;LX/0GGb;Ljava/lang/String;)LX/0TOn;
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, p0, LX/095Q;->A00:LX/0TOn;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0TOn;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    if-ne p1, v0, :cond_0

    iget-object v0, v3, LX/0TOn;->A0B:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0GGb;->A09:Ljava/lang/String;

    iget-object v2, v3, LX/0TOn;->A06:LX/0GGb;

    iget-object v0, v2, LX/0GGb;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0GGb;->A03:Ljava/lang/Integer;

    iget-object v0, v2, LX/0GGb;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p2, LX/0GGb;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0GGb;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0GGb;->A02:LX/0PJQ;

    iget-object v0, v2, LX/0GGb;->A02:LX/0PJQ;

    if-ne v1, v0, :cond_0

    return-object v3

    :cond_0
    return-object v4
.end method
