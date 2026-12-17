.class public final LX/0WzR;
.super LX/0kvA;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0nFI;

.field public final synthetic A02:LX/0nGG;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0nFI;LX/0nGG;Z)V
    .locals 1

    iput-object p1, p0, LX/0WzR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0WzR;->A01:LX/0nFI;

    iput-boolean p4, p0, LX/0WzR;->A03:Z

    iput-object p3, p0, LX/0WzR;->A02:LX/0nGG;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0kvA;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0M(Ljava/lang/Object;)Z
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0WzR;->A03:Z

    iget-object v3, p0, LX/0WzR;->A02:LX/0nGG;

    iget-object v0, p0, LX/0kvA;->A0A:Ljava/util/LinkedList;

    if-eqz v1, :cond_1

    invoke-virtual {v3, p1}, LX/0nGG;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0nGG;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0, p1}, LX/0kvA;->A0M(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
