.class public final synthetic LX/05hl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/04ta;

.field public final synthetic A01:LX/05ih;


# direct methods
.method public synthetic constructor <init>(LX/04ta;LX/05ih;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05hl;->A00:LX/04ta;

    .line 4
    .line 5
    iput-object p2, p0, LX/05hl;->A01:LX/05ih;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v2, p0, LX/05hl;->A01:LX/05ih;

    .line 1
    .line 2
    check-cast p1, LX/00TB;

    .line 3
    .line 4
    const-string v0, "SELECT EXISTS(SELECT 1 FROM drafts WHERE clips_creation_type = ?)"

    .line 5
    .line 6
    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    :try_start_0
    const/4 v1, 0x0

    .line 11
    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v2, LX/05ih;->A00:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-interface {v4, v3, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v4}, LX/00TC;->GaF()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v4, v1}, LX/00TC;->getLong(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    long-to-int v0, v1

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :goto_0
    invoke-interface {v4}, LX/00TC;->close()V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-interface {v4}, LX/00TC;->close()V

    .line 49
    .line 50
    .line 51
    throw v0
.end method
