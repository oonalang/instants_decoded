.class public abstract LX/0MS0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HjH;LX/0GvL;LX/0Ct5;Ljava/lang/Integer;JZZZ)V
    .locals 7

    invoke-static {p1, p0}, LX/0126;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, p2, LX/0Ct5;->A05:Ljava/lang/String;

    const-string v2, "PENDING_MEDIA_UPLOAD-"

    invoke-static {v2, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p2, LX/0Ct5;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0MR8;->$redex_init_class:LX/0MR8;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    invoke-static {v2, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-class v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;

    new-instance v2, LX/0413;

    invoke-direct {v2, v0}, LX/0mbI;-><init>(Ljava/lang/Class;)V

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0mbI;->A03:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "PENDING_MEDIA_UPLOAD"

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_0

    :pswitch_2
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_0

    :pswitch_3
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_0

    :pswitch_4
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_0

    :pswitch_5
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_0

    :cond_0
    if-eqz p6, :cond_1

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v2, LX/0mbI;->A00:LX/0ntL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ntL;->A0L:Z

    iput-object v5, v1, LX/0ntL;->A0H:Ljava/lang/Integer;

    :cond_1
    if-eqz p8, :cond_2

    new-instance v1, LX/0mXd;

    invoke-direct {v1}, LX/0mXd;-><init>()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0mXd;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0mXd;->A00()LX/0niH;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mbI;->A03(LX/0niH;)V

    :cond_2
    invoke-virtual {p2}, LX/0Ct5;->A00()LX/0LcV;

    move-result-object v1

    iget-object v0, v2, LX/0mbI;->A00:LX/0ntL;

    iput-object v1, v0, LX/0ntL;->A0D:LX/0LcV;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p0, v0, p4, p5}, LX/0mbI;->A02(LX/0HjH;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v2}, LX/0mbI;->A00()LX/0le2;

    move-result-object v2

    check-cast v2, LX/0414;

    iget-object v1, v2, LX/0le2;->A00:LX/0ntL;

    iget v0, p2, LX/0Ct5;->A00:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/0ntL;->A02:I

    if-eqz p7, :cond_3

    iput v4, v1, LX/0ntL;->A02:I

    :cond_3
    invoke-virtual {p1, v2, p3, v3}, LX/0GvL;->A02(LX/0414;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
