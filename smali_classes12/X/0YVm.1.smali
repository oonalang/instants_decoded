.class public final LX/0YVm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0emm;


# instance fields
.field public final synthetic A00:LX/0Xqk;


# direct methods
.method public constructor <init>(LX/0Xqk;)V
    .locals 0

    iput-object p1, p0, LX/0YVm;->A00:LX/0Xqk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FiF(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0YVm;->A00:LX/0Xqk;

    iget-object v2, v3, LX/0Xqk;->A09:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0Xqk;->A0F:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v3, LX/0Xqk;->A07:LX/0TvL;

    iget-object v0, v0, LX/0TvL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8m;

    iget-object v0, v0, LX/0S8m;->A04:LX/0gaS;

    invoke-interface {v0, v2}, LX/0gaS;->FTq(Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_2
    return-void
.end method
