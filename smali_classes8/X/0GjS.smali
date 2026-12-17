.class public final LX/0GjS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final A09:LX/0Bqy;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:LX/10AB;

.field public A05:LX/07mo;

.field public A06:LX/06lu;

.field public A07:LX/07qf;

.field public A08:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bqy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GjS;->A09:LX/0Bqy;

    return-void
.end method

.method public static final A00(LX/0mkz;LX/0GjS;LX/0mhJ;Lkotlin/jvm/functions/Function0;)LX/0GkV;
    .locals 8

    iget-object v7, p1, LX/0GjS;->A05:LX/07mo;

    iget-object v6, p1, LX/0GjS;->A04:LX/10AB;

    const/16 v0, 0x58

    new-instance v5, LX/0zaz;

    invoke-direct {v5, v0}, LX/0zaz;-><init>(I)V

    sget-object v0, LX/03aH;->A01:LX/0Pk8;

    invoke-virtual {v0}, LX/0Pk8;->A00()LX/03aH;

    move-result-object v4

    const/16 v1, 0x75

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    const/4 v3, 0x0

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0GkV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0GkV;->A01:LX/0mkz;

    iput-object p3, v2, LX/0GkV;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p2, v2, LX/0GkV;->A03:LX/0mhJ;

    iput-object v7, v2, LX/0GkV;->A0E:LX/07mo;

    iput-object v6, v2, LX/0GkV;->A0D:LX/10AB;

    iput-object v5, v2, LX/0GkV;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0GkV;->A00:LX/0oqk;

    iput-object v0, v2, LX/0GkV;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0GkV;->A0G:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0GkV;->A0H:LX/07qh;

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v2, LX/0GkV;->A0F:LX/06lu;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0GkV;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0GkV;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(LX/0GjS;)V
    .locals 4

    iget-object v0, p0, LX/0GjS;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A1O(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0GjS;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GkV;

    :try_start_0
    iget-object v0, v1, LX/0GkV;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0GkV;->A0F:LX/06lu;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "failed to stop a mode\'s status publisher"

    const-string v0, "AppBlockingStatusProviderImpl"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0GjS;->A07:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0GjS;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0GjS;->A06:LX/06lu;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    return-void
.end method
