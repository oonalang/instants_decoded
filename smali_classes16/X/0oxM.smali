.class public final LX/0oxM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0oxM;->$t:I

    iput-object p1, p0, LX/0oxM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0oxM;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    check-cast p1, LX/04bn;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0oxM;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cs;

    iget-object v2, p1, LX/04bn;->A02:LX/0dM1;

    iget-object v0, v2, LX/0dM1;->A01:LX/0jEO;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0jEO;->A0h:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/04cs;->A03:LX/04ci;

    iget-object v0, v2, LX/0dM1;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04ci;->A00(Ljava/lang/String;)LX/0cTO;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v5, :cond_3

    iget-object v0, p1, LX/04bn;->A00:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cwo;

    :goto_0
    iget v1, v5, LX/0cTO;->A01:I

    const/16 v0, 0x200

    if-lt v1, v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, LX/0cwo;->A00(Z)V

    iput-object v3, p1, LX/04bn;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v5, LX/0cTO;->A02:I

    if-lez v0, :cond_3

    if-eqz v2, :cond_0

    invoke-virtual {v2, v6}, LX/0cwo;->A00(Z)V

    iput-object v3, p1, LX/04bn;->A00:Ljava/lang/ref/WeakReference;

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    check-cast p1, LX/0M6G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oxM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0PDo;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, LX/0PDo;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0PDo;->A00:LX/06he;

    invoke-virtual {v0, v3, v4, v5}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oxM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v1}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0r:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/business/promote/activity/PromoteActivity;->A08(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    const v0, 0xc092

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THN;

    invoke-virtual {v0}, LX/0THN;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
