.class public final LX/0RCK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0dlm;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Yfk;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Yfk;

    iget-object v0, p1, LX/0Yfk;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0256;->A0q(Ljava/util/Iterator;)LX/0dln;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0RCK;->A01(LX/0dln;Z)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, LX/0Yg0;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Yg0;

    iget-object v0, p1, LX/0Yg0;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0256;->A0q(Ljava/util/Iterator;)LX/0dln;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0RCK;->A01(LX/0dln;Z)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/0YfP;

    if-eqz v0, :cond_2

    check-cast p1, LX/0YfP;

    iget-object v0, p1, LX/0YfP;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dlm;

    invoke-virtual {p0, v0}, LX/0RCK;->A00(LX/0dlm;)V

    goto :goto_2

    :cond_2
    instance-of v0, p1, LX/0Ygi;

    if-eqz v0, :cond_4

    check-cast p1, LX/0Ygi;

    iget-object v0, p1, LX/0Ygi;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0256;->A0r(Ljava/util/Iterator;)LX/0SCE;

    move-result-object v0

    iget-object v0, v0, LX/0SCE;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dlm;

    invoke-virtual {p0, v0}, LX/0RCK;->A00(LX/0dlm;)V

    goto :goto_3

    :cond_4
    instance-of v0, p1, LX/0Ygj;

    if-eqz v0, :cond_6

    check-cast p1, LX/0Ygj;

    iget-object v0, p1, LX/0Ygj;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0256;->A0r(Ljava/util/Iterator;)LX/0SCE;

    move-result-object v0

    iget-object v0, v0, LX/0SCE;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dlm;

    invoke-virtual {p0, v0}, LX/0RCK;->A00(LX/0dlm;)V

    goto :goto_4

    :cond_6
    instance-of v0, p1, LX/0YgA;

    if-eqz v0, :cond_b

    check-cast p1, LX/0YgA;

    iget-object v0, p1, LX/0YgA;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0Sjv;->A01(Ljava/util/Iterator;)LX/06ah;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dlm;

    invoke-virtual {p0, v0}, LX/0RCK;->A00(LX/0dlm;)V

    goto :goto_5

    :cond_8
    iget-object v0, p1, LX/0YgA;->A02:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0Sjv;->A01(Ljava/util/Iterator;)LX/06ah;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dlm;

    :try_start_0
    invoke-virtual {p0, v0}, LX/0RCK;->A00(LX/0dlm;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_b
    instance-of v0, p1, LX/0YfL;

    if-eqz v0, :cond_d

    check-cast p1, LX/0YfL;

    iget-object v0, p1, LX/0YfL;->A00:Ljava/lang/String;

    :goto_7
    invoke-virtual {p0, v0}, LX/0RCK;->A02(Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    instance-of v0, p1, LX/0YfA;

    if-eqz v0, :cond_e

    check-cast p1, LX/0YfA;

    iget-object v0, p1, LX/0YfA;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_e
    instance-of v0, p1, LX/0Yfp;

    if-nez v0, :cond_c

    sget-object v0, LX/0YgP;->A00:LX/0YgP;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0dln;Z)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0YiL;

    if-eqz v0, :cond_1

    check-cast p1, LX/0YiL;

    iget-object v0, p1, LX/0YiL;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, LX/0RCK;->A02(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0Yhi;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Yhi;

    iget-object v0, p1, LX/0Yhi;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0Yh0;

    if-eqz v0, :cond_3

    check-cast p1, LX/0Yh0;

    iget-object v0, p1, LX/0Yh0;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0256;->A0q(Ljava/util/Iterator;)LX/0dln;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0RCK;->A01(LX/0dln;Z)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0Yhp;

    if-eqz v0, :cond_4

    check-cast p1, LX/0Yhp;

    iget-object v0, p1, LX/0Yhp;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0256;->A0q(Ljava/util/Iterator;)LX/0dln;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0RCK;->A01(LX/0dln;Z)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, LX/0Yhj;

    if-eqz v0, :cond_5

    check-cast p1, LX/0Yhj;

    iget-object v0, p1, LX/0Yhj;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0256;->A0q(Ljava/util/Iterator;)LX/0dln;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0RCK;->A01(LX/0dln;Z)V

    goto :goto_3

    :cond_5
    instance-of v0, p1, LX/0YiP;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    check-cast p1, LX/0YiP;

    iget-object v0, p1, LX/0YiP;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0RCK;->A02(Ljava/lang/String;)V

    iget-object v0, p1, LX/0YiP;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0RCK;->A02(Ljava/lang/String;)V

    iget-object v0, p1, LX/0YiP;->A02:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0256;->A0q(Ljava/util/Iterator;)LX/0dln;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0RCK;->A01(LX/0dln;Z)V

    goto :goto_4

    :cond_6
    instance-of v0, p1, LX/0Ygk;

    if-eqz v0, :cond_7

    check-cast p1, LX/0Ygk;

    iget-object v0, p1, LX/0Ygk;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/0Yi0;

    if-eqz v0, :cond_8

    check-cast p1, LX/0Yi0;

    iget-object v0, p1, LX/0Yi0;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0RCK;->A02(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Yi0;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0RCK;->A02(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Yi0;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/0YiM;

    if-eqz v0, :cond_9

    check-cast p1, LX/0YiM;

    iget-object v1, p1, LX/0YiM;->A01:Ljava/lang/String;

    const-string v0, "hatch.product_pill"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0RCK;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0RCK;->A00:I

    if-eqz p2, :cond_0

    iput-boolean v2, p0, LX/0RCK;->A01:Z

    return-void

    :cond_9
    sget-object v0, LX/0Yii;->A00:LX/0Yii;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Yij;->A00:LX/0Yij;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    const v1, 0xfffc

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RCK;->A02:Z

    :cond_0
    return-void
.end method
