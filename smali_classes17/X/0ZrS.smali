.class public final LX/0ZrS;
.super LX/0kJz;
.source ""

# interfaces
.implements LX/06fp;
.implements LX/10yO;
.implements LX/109a;


# instance fields
.field public volatile A00:LX/0mzP;

.field public volatile A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(LX/0ice;LX/0ZrS;)V
    .locals 2

    iget-object v1, p1, LX/0ZrS;->A00:LX/0mzP;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0ZrS;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fp;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p0}, LX/06fp;->EvP(LX/0mzP;LX/0ice;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0ZrS;Ljava/lang/String;I)V
    .locals 6

    iget-object v5, p0, LX/0ZrS;->A00:LX/0mzP;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0ZrS;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06fp;

    if-eqz v4, :cond_0

    instance-of v0, v4, LX/0ZrS;

    if-eqz v0, :cond_1

    check-cast v4, LX/0ZrS;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0wAX;

    invoke-direct {v0, v4, p1, p2}, LX/0wAX;-><init>(LX/0ZrS;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LX/0kJz;->A04(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    sget-object v2, LX/0att;->A03:LX/0att;

    const/4 v1, 0x0

    new-instance v0, LX/0ice;

    invoke-direct {v0, v2, v3, p1, v1}, LX/0ice;-><init>(LX/0att;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v5, v0}, LX/06fp;->EvP(LX/0mzP;LX/0ice;)V

    return-void
.end method


# virtual methods
.method public final A06(Ljava/lang/Throwable;)V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0att;->A03:LX/0att;

    const-string v0, "undefined"

    new-instance v2, LX/0ice;

    invoke-direct {v2, v1, v3, v0, v4}, LX/0ice;-><init>(LX/0att;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0NtT;

    invoke-direct {v0, v1, p0, p1, v2}, LX/0NtT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0kJz;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final E4X(LX/0mzP;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0Shw;

    invoke-direct {v0, v1, p2, p0}, LX/0Shw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0kJz;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 5

    if-nez p2, :cond_0

    sget-object v3, LX/0att;->A03:LX/0att;

    const-string v2, "undefined"

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance p2, LX/0ice;

    invoke-direct {p2, v3, v0, v2, v1}, LX/0ice;-><init>(LX/0att;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget v4, p2, LX/0ice;->A00:I

    iget-object v3, p2, LX/0ice;->A02:Ljava/lang/String;

    iget-object v1, p2, LX/0ice;->A01:LX/0att;

    iget-object v0, p2, LX/0ice;->A03:Ljava/lang/String;

    new-instance v2, LX/0bPK;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    iput v4, v2, LX/0bPK;->A00:I

    iput-object v3, v2, LX/0bPK;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0bPK;->A01:LX/0att;

    iput-object v0, v2, LX/0bPK;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x12

    new-instance v0, LX/0NtT;

    invoke-direct {v0, v1, p0, v2, p2}, LX/0NtT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0kJz;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 3

    invoke-virtual {p0, p2}, LX/0kJz;->A02(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :try_start_0
    iget-object v1, p0, LX/0ZrS;->A00:LX/0mzP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZrS;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fp;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, LX/06fp;->Evc(LX/0mzP;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0kJz;->A01:LX/13zr;

    invoke-interface {v0, v2}, LX/13zr;->FDV(F)V

    throw v1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0kJz;->A01:LX/13zr;

    invoke-interface {v0, v2}, LX/13zr;->FDV(F)V

    :cond_1
    return-void
.end method

.method public final F40(LX/0mzP;LX/0XJR;)V
    .locals 0

    return-void
.end method

.method public final FDg(LX/0mzP;LX/0XJR;)V
    .locals 0

    return-void
.end method
