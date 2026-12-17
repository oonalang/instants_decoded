.class public final LX/0mKw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v2, LX/0lDk;

    invoke-direct {v2, p1, v0}, LX/0lDk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0owN;

    invoke-direct {v0, p1, v1}, LX/0owN;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0mKw;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0mKw;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/00TV;LX/0Alp;LX/0mKw;)V
    .locals 2

    iget-object v0, p2, LX/0mKw;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "session invalidated"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, LX/00TV;->AYp(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    move-object v0, p0

    check-cast v0, LX/00TU;

    invoke-static {p1, v1, v0}, LX/00TU;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/00TU;)LX/0R35;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, LX/00TV;->AcA(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/013P;->A0l(LX/07nn;)LX/00TU;

    move-result-object v3

    iget-object v0, p0, LX/0mKw;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "session invalidated"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/00TU;->AYp(Ljava/lang/Throwable;)Z

    :goto_0
    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0mKw;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/07Id;

    invoke-direct {v0, v3, p0}, LX/07Id;-><init>(LX/00TV;LX/0mKw;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0kfO;

    invoke-direct {v0, v2, v1}, LX/0kfO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
