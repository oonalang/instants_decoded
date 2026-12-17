.class public final LX/02zE;
.super LX/04ve;
.source ""


# static fields
.field public static final A02:LX/03xF;

.field public static volatile A03:LX/02zE;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03xF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02zE;->A02:LX/03xF;

    return-void
.end method


# virtual methods
.method public final A0I()Ljava/lang/Boolean;
    .locals 6

    iget-object v0, p0, LX/02zE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107a0000029e1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/03Sd;->A04:LX/03Sd;

    const/4 v3, 0x1

    iget-object v0, p0, LX/02zE;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    iget-object v1, v5, LX/03Sd;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/02zE;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0ouC;

    invoke-virtual {v1, v0}, LX/0ouC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    iget-object v3, p0, LX/04ve;->A00:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/005P;

    invoke-direct {v0, v5, p0, v2, v1}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    sget-object v0, LX/03Sd;->A04:LX/03Sd;

    iget-object v2, p0, LX/02zE;->A01:LX/0oaa;

    iget-object v1, v0, LX/03Sd;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/02zE;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0ouC;

    invoke-virtual {v1, v0}, LX/0ouC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v3, p0, LX/02zE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0SAq;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "direct_thread"

    new-instance v1, LX/06hd;

    invoke-direct {v1, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0LLV;->A06:LX/0LLV;

    invoke-static {v0, v1, v3}, LX/0OEj;->A00(LX/0LLV;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    xor-int/lit8 v0, v2, 0x1

    goto :goto_0
.end method

.method public final A0J()V
    .locals 5

    sget-object v4, LX/03Sd;->A04:LX/03Sd;

    const/4 v3, 0x1

    iget-object v0, p0, LX/02zE;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    iget-object v1, v4, LX/03Sd;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/02zE;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0ouC;

    invoke-virtual {v1, v0}, LX/0ouC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    iget-object v3, p0, LX/04ve;->A00:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/005P;

    invoke-direct {v0, v4, p0, v2, v1}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final close()V
    .locals 2

    invoke-super {p0}, LX/04ve;->close()V

    sget-object v1, LX/02zE;->A02:LX/03xF;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, LX/02zE;->A03:LX/02zE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
