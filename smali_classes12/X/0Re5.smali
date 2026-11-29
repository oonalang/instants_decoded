.class public abstract LX/0Re5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AgQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x2a

    new-instance v1, LX/0BUt;

    invoke-direct {v1, v0}, LX/0BUt;-><init>(I)V

    const/16 v3, 0x14

    const/4 v2, 0x4

    const-wide/32 v4, 0x800000

    const-wide/16 v6, 0x0

    const/4 v10, 0x1

    new-instance v0, LX/0AgQ;

    move-wide v8, v6

    invoke-direct/range {v0 .. v10}, LX/0AgQ;-><init>(LX/07xo;IIJJJZ)V

    sput-object v0, LX/0Re5;->A00:LX/0AgQ;

    return-void
.end method

.method public static final A00(LX/0dln;Ljava/lang/StringBuilder;)V
    .locals 2

    instance-of v0, p0, LX/0YiL;

    if-eqz v0, :cond_1

    check-cast p0, LX/0YiL;

    iget-object v0, p0, LX/0YiL;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Yh0;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Yh0;

    iget-object v0, p0, LX/0Yh0;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0256;->A0q(Ljava/util/Iterator;)LX/0dln;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Re5;->A00(LX/0dln;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0Yhp;

    if-eqz v0, :cond_3

    check-cast p0, LX/0Yhp;

    iget-object v0, p0, LX/0Yhp;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0256;->A0q(Ljava/util/Iterator;)LX/0dln;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Re5;->A00(LX/0dln;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_3
    instance-of v0, p0, LX/0Yhj;

    if-eqz v0, :cond_4

    check-cast p0, LX/0Yhj;

    iget-object v0, p0, LX/0Yhj;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0256;->A0q(Ljava/util/Iterator;)LX/0dln;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Re5;->A00(LX/0dln;Ljava/lang/StringBuilder;)V

    goto :goto_3

    :cond_4
    instance-of v0, p0, LX/0Yhi;

    if-eqz v0, :cond_5

    check-cast p0, LX/0Yhi;

    iget-object v0, p0, LX/0Yhi;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0YiP;

    if-eqz v0, :cond_6

    check-cast p0, LX/0YiP;

    iget-object v0, p0, LX/0YiP;->A02:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0256;->A0q(Ljava/util/Iterator;)LX/0dln;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Re5;->A00(LX/0dln;Ljava/lang/StringBuilder;)V

    goto :goto_4

    :cond_6
    instance-of v0, p0, LX/0Ygk;

    if-eqz v0, :cond_7

    check-cast p0, LX/0Ygk;

    iget-object v0, p0, LX/0Ygk;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0Yi0;

    if-eqz v0, :cond_8

    check-cast p0, LX/0Yi0;

    iget-object v0, p0, LX/0Yi0;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0Yii;->A00:LX/0Yii;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x20

    if-nez v0, :cond_9

    sget-object v0, LX/0Yij;->A00:LX/0Yij;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, p0, LX/0YiM;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method
