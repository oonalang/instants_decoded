.class public final LX/0ohL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03uB;


# instance fields
.field public final A00:LX/10z8;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/10z8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ohL;->A00:LX/10z8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ohL;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Bay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ohL;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final FwL(LX/06cl;)LX/06mn;
    .locals 2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x78185e8f

    const/16 v0, 0x118

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0ohL;->A00:LX/10z8;

    invoke-interface {v0, p1}, LX/10z8;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06mn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x61c17575

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xe13d2fd

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final FwU(Lcom/instagram/common/session/UserSession;)Lkotlin/jvm/functions/Function1;
    .locals 3

    iget-object v2, p0, LX/0ohL;->A00:LX/10z8;

    instance-of v1, v2, LX/0LmJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/0LgV;

    invoke-direct {v0, v1, v2, p1}, LX/0LgV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method
