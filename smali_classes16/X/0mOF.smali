.class public final LX/0mOF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hhm;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A01:Z

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/14Zz;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/14Zz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p4, p0, LX/0mOF;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0mOF;->A03:LX/14Zz;

    iput-object p3, p0, LX/0mOF;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0mOF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0mOF;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mOF;->A01:Z

    return-void
.end method

.method private final A00(Ljava/lang/Throwable;IZ)V
    .locals 4

    iget-object v2, p0, LX/0mOF;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0mOF;->A03:LX/14Zz;

    iget-object v2, p0, LX/0mOF;->A04:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {}, LX/0bJw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v2, p1}, LX/14Zz;->FHU(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p1}, LX/0luo;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v2}, LX/14Zz;->FHT(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_3

    iget-object v1, p0, LX/0mOF;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0mOF;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0bJu;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v1

    :cond_3
    sget-object v0, LX/0nMt;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {v3, v2, p3, v1, p2}, LX/14Zz;->FHI(Ljava/lang/String;ZZI)V

    return-void
.end method


# virtual methods
.method public final bridge Eem(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final Eeq(LX/04wh;LX/0IQw;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, p0, LX/0mOF;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mOF;->A03:LX/14Zz;

    iget-object v0, p0, LX/0mOF;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/14Zz;->FHe(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget v2, p2, LX/001G;->A02:I

    const/16 v0, 0xc8

    if-gt v0, v2, :cond_2

    const/16 v0, 0x12c

    const/4 v1, 0x1

    if-lt v2, v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, LX/0mOF;->A00(Ljava/lang/Throwable;IZ)V

    return-void
.end method

.method public final Eq1(LX/0aKc;LX/04wh;)V
    .locals 0

    return-void
.end method

.method public final Eq5(LX/0aKc;LX/04wh;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0bJv;->A00(LX/0aKc;)I

    move-result v2

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LX/0mOF;->A00(Ljava/lang/Throwable;IZ)V

    return-void
.end method

.method public final F6J(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final bridge F6K()V
    .locals 0

    return-void
.end method

.method public final F6L(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mOF;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mOF;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iput-boolean v1, p0, LX/0mOF;->A01:Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FHc()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, LX/0mOF;->A00(Ljava/lang/Throwable;IZ)V

    return-void
.end method

.method public final bridge FHm()V
    .locals 0

    return-void
.end method

.method public final bridge FIY(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method
