.class public final LX/0mm1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yZm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mm1;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mm1;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final F39(LX/0mBG;Ljava/lang/Integer;)V
    .locals 9

    iget v1, p0, LX/0mm1;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/0mm1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G5E;

    iget-object v0, v0, LX/0G5E;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yZm;

    invoke-interface {v0, p1, p2}, LX/0yZm;->F39(LX/0mBG;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0mm1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G2d;

    invoke-virtual {v3}, LX/0lh6;->A0A()LX/19Zn;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0G2d;->A04:LX/0mg9;

    invoke-static {}, LX/0jdt;->A00()V

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0mg9;->A04:Z

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v0, v3, LX/0G2d;->A06:LX/0mm3;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mm3;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v1, v3, LX/0G2d;->A06:LX/0mm3;

    :cond_1
    iget-object v0, v3, LX/0G2d;->A03:LX/0cNV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0cNV;->A00()V

    iput-object v1, v3, LX/0G2d;->A03:LX/0cNV;

    :cond_2
    invoke-virtual {v3}, LX/0lh6;->A0F()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0lh6;->A05:LX/19aM;

    check-cast v1, LX/0mmU;

    iget-object v0, v3, LX/0lh6;->A04:LX/0iUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0, v2}, LX/0G2d;->A00(LX/0G2d;LX/0mmU;LX/0iUN;Ljava/lang/String;)LX/0G5H;

    move-result-object v0

    iput-object v0, v3, LX/0G2d;->A05:LX/0G5H;

    invoke-static {v3, v0}, LX/0lh6;->A06(LX/0lh6;LX/0G5H;)V

    invoke-virtual {v3}, LX/0lh6;->A0M()V

    iget-object v1, v3, LX/0G2d;->A04:LX/0mg9;

    invoke-static {}, LX/0jdt;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mg9;->A04:Z

    invoke-virtual {v1}, LX/0mg9;->A01()V

    return-void

    :cond_3
    iget-object v2, p0, LX/0mm1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G2c;

    invoke-virtual {v2}, LX/0lh6;->A0A()LX/19Zn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v0, v2, LX/0G2c;->A04:LX/0mm3;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0mm3;->A00(LX/0mm3;)V

    iput-object v1, v2, LX/0G2c;->A04:LX/0mm3;

    :cond_4
    iget-object v0, v2, LX/0G2c;->A02:LX/0mHF;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0mHF;->A02()V

    iput-object v1, v2, LX/0G2c;->A02:LX/0mHF;

    :cond_5
    iget-object v0, v2, LX/0G2c;->A01:LX/0ml3;

    invoke-virtual {v0}, LX/0ml3;->A03()V

    invoke-virtual {v2}, LX/0lh6;->A0F()Ljava/lang/String;

    iget-object v1, v2, LX/0lh6;->A05:LX/19aM;

    check-cast v1, LX/0mn3;

    iget-object v0, v2, LX/0lh6;->A04:LX/0iUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, LX/0G2c;->A0U(LX/0mn3;LX/0iUN;)LX/0G5H;

    move-result-object v0

    iput-object v0, v2, LX/0G2c;->A03:LX/0G5H;

    invoke-static {v2, v0}, LX/0lh6;->A06(LX/0lh6;LX/0G5H;)V

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0mm1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cP9;

    invoke-virtual {v1}, LX/0cP9;->A00()LX/0mBG;

    move-result-object v0

    iput-object v0, v1, LX/0cP9;->A06:LX/0mBG;

    iget-object v0, v1, LX/0cP9;->A02:LX/0xCl;

    if-eqz v0, :cond_8

    check-cast v0, LX/0meZ;

    iget-object v3, v0, LX/0meZ;->A00:LX/0mk1;

    :try_start_0
    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0mpW;->A00(Ljava/lang/Object;I)LX/00EA;

    move-result-object v0

    invoke-virtual {v0}, LX/00EA;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v3, LX/0mk1;->A0D:LX/0cP9;

    iget-object v4, v2, LX/0cP9;->A06:LX/0mBG;

    iget-object v6, v2, LX/0cP9;->A01:LX/0mmI;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MeteringRepeating"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0ZO2;->A03:LX/0ZO2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v5, 0x0

    iget-object v0, v3, LX/0mk1;->A0R:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0tFl;

    invoke-direct/range {v2 .. v8}, LX/0tFl;-><init>(LX/0mk1;LX/0mBG;LX/0iUN;LX/19aM;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception v1

    const-string v0, "Unable to check if MeteringRepeating is attached."

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, p0, LX/0mm1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G38;

    invoke-virtual {v2}, LX/0lh6;->A0A()LX/19Zn;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/0lh6;->A05:LX/19aM;

    check-cast v1, LX/0mn0;

    iget-object v0, v2, LX/0lh6;->A04:LX/0iUN;

    invoke-static {v2, v1, v0}, LX/0G38;->A02(LX/0G38;LX/0mn0;LX/0iUN;)V

    :goto_1
    invoke-virtual {v2}, LX/0lh6;->A0M()V

    :cond_8
    return-void
.end method
