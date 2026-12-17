.class public abstract LX/0lLQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NQk;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x2a

    new-instance v1, LX/0pEz;

    invoke-direct {v1, v0}, LX/0pEz;-><init>(I)V

    const/16 v3, 0x14

    const/4 v2, 0x4

    const-wide/32 v4, 0x800000

    const-wide/16 v6, 0x0

    const/4 v10, 0x1

    new-instance v0, LX/0NQk;

    move-wide v8, v6

    invoke-direct/range {v0 .. v10}, LX/0NQk;-><init>(LX/10AB;IIJJJZ)V

    sput-object v0, LX/0lLQ;->A00:LX/0NQk;

    return-void
.end method

.method public static final A00(LX/0zaT;Ljava/lang/StringBuilder;)V
    .locals 2

    instance-of v0, p0, LX/0pwN;

    if-eqz v0, :cond_1

    check-cast p0, LX/0pwN;

    iget-object v0, p0, LX/0pwN;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0pvO;

    if-eqz v0, :cond_2

    check-cast p0, LX/0pvO;

    iget-object v0, p0, LX/0pvO;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-static {v0, p1}, LX/0lLQ;->A00(LX/0zaT;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0pvk;

    if-eqz v0, :cond_3

    check-cast p0, LX/0pvk;

    iget-object v0, p0, LX/0pvk;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-static {v0, p1}, LX/0lLQ;->A00(LX/0zaT;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_3
    instance-of v0, p0, LX/0pvj;

    if-eqz v0, :cond_4

    check-cast p0, LX/0pvj;

    iget-object v0, p0, LX/0pvj;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-static {v0, p1}, LX/0lLQ;->A00(LX/0zaT;Ljava/lang/StringBuilder;)V

    goto :goto_3

    :cond_4
    instance-of v0, p0, LX/0pvi;

    if-eqz v0, :cond_5

    check-cast p0, LX/0pvi;

    iget-object v0, p0, LX/0pvi;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0pwi;

    if-eqz v0, :cond_6

    check-cast p0, LX/0pwi;

    iget-object v0, p0, LX/0pwi;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-static {v0, p1}, LX/0lLQ;->A00(LX/0zaT;Ljava/lang/StringBuilder;)V

    goto :goto_4

    :cond_6
    instance-of v0, p0, LX/0pvL;

    if-eqz v0, :cond_7

    check-cast p0, LX/0pvL;

    iget-object v0, p0, LX/0pvL;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0pvz;

    if-eqz v0, :cond_8

    check-cast p0, LX/0pvz;

    iget-object v0, p0, LX/0pvz;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0pwj;->A00:LX/0pwj;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x20

    if-nez v0, :cond_9

    sget-object v0, LX/0pwy;->A00:LX/0pwy;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, p0, LX/0pwO;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method
