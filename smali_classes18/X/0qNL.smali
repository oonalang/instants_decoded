.class public final LX/0qNL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0qNL;->$t:I

    iput-object p1, p0, LX/0qNL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0qNL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0qNL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oUK;

    iget-object v1, v0, LX/0oUK;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0qNL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oUK;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0oUK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0oUK;->A00(LX/0oUK;Ljava/lang/String;)V

    iget-object v2, v1, LX/0oUK;->A05:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_1
    iget-object v1, p0, LX/0qNL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oNZ;

    invoke-static {v1}, LX/0oNZ;->A00(LX/0oNZ;)V

    iget-object v2, v1, LX/0oNZ;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0oNZ;->A04:Ljava/lang/String;

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/0qNL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eFu;

    iget-wide v0, v0, LX/0eFu;->A00:J

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0qNL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eFu;

    iget-wide v0, v0, LX/0eFu;->A01:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/0qNL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eDy;

    iget v2, v0, LX/0eDy;->A00:I

    const-string v1, ""

    if-lez v2, :cond_3

    iget-object v0, v0, LX/0eDy;->A01:Ljava/util/Random;

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0WMi;->A04:LX/0WMi;

    invoke-virtual {v0}, LX/0WMi;->A01()[Ljava/lang/Class;

    move-result-object v6

    :try_start_2
    invoke-static {v6}, LX/02aX;->A00([Ljava/lang/Class;)[J

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    array-length v0, v5

    if-ge v3, v0, :cond_2

    aget-object v1, v6, v3

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/16 v0, 0xc7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v0, v5, v3

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_1
    :cond_3
    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0qNL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oUK;

    iget-object v1, v0, LX/0oUK;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_6
    sget-object v1, LX/04yi;->A00:Ljava/util/Random;

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0qNL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v2, 0x0

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
