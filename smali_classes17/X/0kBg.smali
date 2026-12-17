.class public final LX/0kBg;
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
.method public final A00(LX/0zaR;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0ptj;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ptj;

    iget-object v0, p1, LX/0ptj;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0kBg;->A01(LX/0zaT;Z)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, LX/0puB;

    if-eqz v0, :cond_1

    check-cast p1, LX/0puB;

    iget-object v0, p1, LX/0puB;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0kBg;->A01(LX/0zaT;Z)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/0ptN;

    if-eqz v0, :cond_2

    check-cast p1, LX/0ptN;

    iget-object v0, p1, LX/0ptN;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zaR;

    invoke-virtual {p0, v0}, LX/0kBg;->A00(LX/0zaR;)V

    goto :goto_2

    :cond_2
    instance-of v0, p1, LX/0puO;

    if-eqz v0, :cond_4

    check-cast p1, LX/0puO;

    iget-object v0, p1, LX/0puO;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0C23;->A0f(Ljava/util/Iterator;)LX/0mSM;

    move-result-object v0

    iget-object v0, v0, LX/0mSM;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zaR;

    invoke-virtual {p0, v0}, LX/0kBg;->A00(LX/0zaR;)V

    goto :goto_3

    :cond_4
    instance-of v0, p1, LX/0puj;

    if-eqz v0, :cond_6

    check-cast p1, LX/0puj;

    iget-object v0, p1, LX/0puj;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0C23;->A0f(Ljava/util/Iterator;)LX/0mSM;

    move-result-object v0

    iget-object v0, v0, LX/0mSM;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zaR;

    invoke-virtual {p0, v0}, LX/0kBg;->A00(LX/0zaR;)V

    goto :goto_4

    :cond_6
    instance-of v0, p1, LX/0puL;

    if-eqz v0, :cond_b

    check-cast p1, LX/0puL;

    iget-object v0, p1, LX/0puL;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0C23;->A0g(Ljava/util/Iterator;)LX/0mSN;

    move-result-object v0

    iget-object v0, v0, LX/0mSN;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zaR;

    invoke-virtual {p0, v0}, LX/0kBg;->A00(LX/0zaR;)V

    goto :goto_5

    :cond_8
    iget-object v0, p1, LX/0puL;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0C23;->A0g(Ljava/util/Iterator;)LX/0mSN;

    move-result-object v0

    iget-object v0, v0, LX/0mSN;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zaR;

    :try_start_0
    invoke-virtual {p0, v0}, LX/0kBg;->A00(LX/0zaR;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_b
    instance-of v0, p1, LX/0pt0;

    if-eqz v0, :cond_d

    check-cast p1, LX/0pt0;

    iget-object v0, p1, LX/0pt0;->A00:Ljava/lang/String;

    :goto_7
    invoke-virtual {p0, v0}, LX/0kBg;->A02(Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    instance-of v0, p1, LX/0psy;

    if-eqz v0, :cond_e

    check-cast p1, LX/0psy;

    iget-object v0, p1, LX/0psy;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_e
    instance-of v0, p1, LX/0pty;

    if-nez v0, :cond_c

    sget-object v0, LX/0puN;->A00:LX/0puN;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0zaT;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0pwN;

    if-eqz v0, :cond_1

    check-cast p1, LX/0pwN;

    iget-object v0, p1, LX/0pwN;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, LX/0kBg;->A02(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0pvi;

    if-eqz v0, :cond_2

    check-cast p1, LX/0pvi;

    iget-object v0, p1, LX/0pvi;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0pvO;

    if-eqz v0, :cond_3

    check-cast p1, LX/0pvO;

    iget-object v0, p1, LX/0pvO;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0kBg;->A01(LX/0zaT;Z)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0pvk;

    if-eqz v0, :cond_4

    check-cast p1, LX/0pvk;

    iget-object v0, p1, LX/0pvk;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0kBg;->A01(LX/0zaT;Z)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, LX/0pvj;

    if-eqz v0, :cond_5

    check-cast p1, LX/0pvj;

    iget-object v0, p1, LX/0pvj;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0kBg;->A01(LX/0zaT;Z)V

    goto :goto_3

    :cond_5
    instance-of v0, p1, LX/0pwi;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    check-cast p1, LX/0pwi;

    iget-object v0, p1, LX/0pwi;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0kBg;->A02(Ljava/lang/String;)V

    iget-object v0, p1, LX/0pwi;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0kBg;->A02(Ljava/lang/String;)V

    iget-object v0, p1, LX/0pwi;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0kBg;->A01(LX/0zaT;Z)V

    goto :goto_4

    :cond_6
    instance-of v0, p1, LX/0pvL;

    if-eqz v0, :cond_7

    check-cast p1, LX/0pvL;

    iget-object v0, p1, LX/0pvL;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/0pvz;

    if-eqz v0, :cond_8

    check-cast p1, LX/0pvz;

    iget-object v0, p1, LX/0pvz;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0kBg;->A02(Ljava/lang/String;)V

    iget-object v0, p1, LX/0pvz;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0kBg;->A02(Ljava/lang/String;)V

    iget-object v0, p1, LX/0pvz;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/0pwO;

    if-eqz v0, :cond_9

    check-cast p1, LX/0pwO;

    iget-object v1, p1, LX/0pwO;->A01:Ljava/lang/String;

    const-string v0, "hatch.product_pill"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0kBg;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0kBg;->A00:I

    if-eqz p2, :cond_0

    iput-boolean v2, p0, LX/0kBg;->A01:Z

    return-void

    :cond_9
    sget-object v0, LX/0pwj;->A00:LX/0pwj;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0pwy;->A00:LX/0pwy;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    const v1, 0xfffc

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kBg;->A02:Z

    :cond_0
    return-void
.end method
