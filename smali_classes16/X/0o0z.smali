.class public final LX/0o0z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0mxG;

.field public final synthetic A02:LX/0Opw;


# direct methods
.method public constructor <init>(LX/0mxG;LX/0Opw;I)V
    .locals 0

    iput-object p1, p0, LX/0o0z;->A01:LX/0mxG;

    iput-object p2, p0, LX/0o0z;->A02:LX/0Opw;

    iput p3, p0, LX/0o0z;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0o0z;->A01:LX/0mxG;

    iget-object v0, v4, LX/0mxG;->A0a:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0mxG;->A0c:LX/0EWW;

    iget-object v0, v0, LX/0EWW;->A07:LX/0pmT;

    invoke-interface {v0}, LX/0pmT;->BX1()Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, LX/0o0z;->A02:LX/0Opw;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/0mxG;->A0r:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0mxG;->A05(LX/0mxG;)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCc;

    invoke-interface {v0}, LX/0mCc;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, LX/0Opw;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iget-object v3, v4, LX/0mxG;->A0c:LX/0EWW;

    iget-object v2, p0, LX/0o0z;->A02:LX/0Opw;

    iget v1, p0, LX/0o0z;->A00:I

    iget-object v0, v4, LX/0mxG;->A0d:LX/0kwl;

    invoke-virtual {v3, v0, v2, v1}, LX/0EWW;->A0m(LX/0kwl;LX/0mCc;I)V

    return-void
.end method
