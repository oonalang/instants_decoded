.class public final LX/0kpP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kpP;->$t:I

    iput-object p1, p0, LX/0kpP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0kpP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0kpP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IAe;

    invoke-static {v0}, LX/0IAe;->A04(LX/0IAe;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0kpP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QR5;

    iget-object v1, v0, LX/0QR5;->A01:LX/0NB2;

    iget-object v0, v0, LX/0QR5;->A00:Landroid/content/Context;

    goto/16 :goto_4

    :pswitch_2
    iget-object v12, v1, LX/0kpP;->A00:Ljava/lang/Object;

    check-cast v12, LX/0XSl;

    iget-object v0, v12, LX/0XSl;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_1
    iget-object v5, v12, LX/0XSl;->A02:LX/0QR5;

    invoke-virtual {v5}, LX/0QR5;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, v5, LX/0QR5;->A01:LX/0NB2;

    iget-object v1, v5, LX/0QR5;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x150

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/32 v10, 0x124f80

    iget-object v1, v9, LX/0NB2;->A02:LX/06bz;

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v3, 0x0

    invoke-static {v1, v6, v3, v4}, LX/0NHb;->A00(LX/06bz;Ljava/lang/String;J)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_8

    iget-object v0, v9, LX/0NB2;->A01:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v3

    sub-long/2addr v3, v7

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    cmp-long v0, v3, v10

    if-gez v0, :cond_8

    iget-object v3, v5, LX/0QR5;->A01:LX/0NB2;

    iget-object v0, v3, LX/0NB2;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0QR5;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0NB2;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_2

    :cond_1
    iget-wide v13, v12, LX/0XSl;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v13, v0

    iput-wide v13, v12, LX/0XSl;->A00:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, LX/0XSl;->A05:Ljava/lang/Long;

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v0, v3}, LX/0NB2;->A01(Landroid/content/Context;LX/0NB2;)LX/0HPM;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    instance-of v0, v3, LX/04O5;

    if-eqz v0, :cond_3

    check-cast v3, LX/04O5;

    iget-object v3, v3, LX/04O5;->A00:[B

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v5, LX/0QR5;->A01:LX/0NB2;

    iget-object v0, v0, LX/0NB2;->A02:LX/06bz;

    invoke-static {v0, v6, v1, v2}, LX/0NHb;->A00(LX/06bz;Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v12, v13, v14}, LX/0XSl;->A05(LX/0XSl;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/0XSl;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    const-wide/32 v3, 0xdbba0

    add-long v17, v7, v3

    cmp-long v0, v7, v1

    if-lez v0, :cond_5

    cmp-long v0, v17, v5

    if-lez v0, :cond_5

    iget-object v0, v12, LX/0XSl;->A04:LX/0PK8;

    if-eqz v0, :cond_4

    iget-wide v1, v0, LX/0PK8;->A00:J

    cmp-long v0, v1, v17

    if-gtz v0, :cond_4

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/04OS;->A00:LX/04OS;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/04P9;->A00:LX/04P9;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/04P6;->A00:LX/04P6;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/04O9;->A00:LX/04O9;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    sub-long v15, v17, v5

    invoke-static/range {v12 .. v18}, LX/0XSl;->A03(LX/0XSl;JJJ)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v12, LX/0XSl;->A04:LX/0PK8;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0PK8;->A02:LX/0TCL;

    :goto_3
    iput-object v1, v12, LX/0XSl;->A04:LX/0PK8;

    invoke-static {v0}, LX/0XSl;->A01(LX/0TCL;)V

    invoke-static {v12, v13, v14}, LX/0XSl;->A05(LX/0XSl;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v12, LX/0XSl;->A02:LX/0QR5;

    invoke-virtual {v5}, LX/0QR5;->A00()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v12, v0}, LX/0XSl;->A04(LX/0XSl;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0QR5;->A01:LX/0NB2;

    iget-object v0, v5, LX/0QR5;->A00:Landroid/content/Context;

    :goto_4
    invoke-virtual {v1, v0}, LX/0NB2;->A05(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_7
    move-object v0, v1

    goto :goto_3

    :cond_8
    iget-object v0, v12, LX/0XSl;->A04:LX/0PK8;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0PK8;->A02:LX/0TCL;

    :goto_5
    iput-object v1, v12, LX/0XSl;->A04:LX/0PK8;

    invoke-static {v0}, LX/0XSl;->A01(LX/0TCL;)V

    :cond_9
    invoke-static {v12, v13, v14}, LX/0XSl;->A02(LX/0XSl;J)V

    goto/16 :goto_0

    :cond_a
    move-object v0, v1

    goto :goto_5

    :pswitch_3
    iget-object v0, v1, LX/0kpP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eUn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ye8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ye8;->A01()LX/0iae;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0iae;->A01(LX/0iae;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0iae;->A01(LX/0iae;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0kpP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eUn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ye8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ye8;->A05()LX/0icj;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0kpP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eUn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ye8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ye8;->A00()LX/0F7u;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0kpP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eUn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ye8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ye8;->A06()LX/0H9e;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, v1, LX/0kpP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    new-instance v1, LX/0UJC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0UJC;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, LX/0UJC;->A00:Landroid/content/Context;

    sget-object v6, LX/0UJC;->A0B:Ljava/lang/Integer;

    const/4 v7, 0x0

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/32 v4, 0xc350

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const v0, 0x459c4000    # 5000.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v12, 0x1

    const/4 v9, 0x0

    const-wide/16 v10, 0x1388

    new-instance v4, LX/0cLj;

    move v13, v12

    move v14, v12

    invoke-direct/range {v4 .. v15}, LX/0cLj;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;FJZZZZ)V

    iput-object v4, v1, LX/0UJC;->A01:LX/0cLj;

    const/4 v4, 0x7

    new-instance v0, LX/0kpP;

    invoke-direct {v0, v1, v4}, LX/0kpP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0UJC;->A0A:LX/14dz;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0UJC;->A09:Ljava/util/Set;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0UJC;->A08:Ljava/util/List;

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, v2}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0UJC;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v4

    sget-object v0, LX/06eq;->A0U:LX/06eq;

    invoke-virtual {v4, v0}, LX/06em;->A01(LX/06eq;)LX/02lg;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/02lg;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d

    :goto_6
    iput-object v0, v1, LX/0UJC;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/0eUn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ye8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ye8;->A06()LX/0H9e;

    move-result-object v0

    iput-object v0, v1, LX/0UJC;->A03:LX/0iij;

    sget-object v0, LX/0cgw;->A02:LX/0cPO;

    invoke-virtual {v0, v2}, LX/0cPO;->A00(Landroid/content/Context;)LX/0cgw;

    move-result-object v0

    iput-object v0, v1, LX/0UJC;->A02:LX/0cgw;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    const/16 v0, 0x4c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_8
    iget-object v2, v1, LX/0kpP;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0mgX;

    invoke-direct {v0, v2, v1}, LX/0mgX;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_9
    const v0, 0x4c103

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WEg;

    iget-object v0, v1, LX/0kpP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IAe;

    iget-object v8, v0, LX/0IAe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0IAe;->A04:LX/05ov;

    sget-object v9, LX/0N4u;->A02:LX/0N4u;

    new-instance v11, LX/0bc4;

    invoke-direct {v11, v0}, LX/0bc4;-><init>(LX/0IAe;)V

    iget-object v1, v0, LX/0IAe;->A00:Landroid/content/Context;

    const v0, 0x7f131507

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    const/4 v2, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/0WB5;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/0WB5;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v10, v0

    move-object v13, v2

    invoke-virtual/range {v7 .. v13}, LX/0WEg;->A00(Lcom/instagram/common/session/UserSession;LX/0N4u;LX/0WB5;LX/0mew;LX/05ov;Ljava/lang/Integer;)LX/0JZ6;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, v1, LX/0kpP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UKI;

    const v0, 0x4c103

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WEg;

    iget-object v11, v2, LX/0UKI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v15, v2, LX/0UKI;->A04:LX/05ov;

    sget-object v12, LX/0N4u;->A02:LX/0N4u;

    new-instance v14, LX/0bc4;

    invoke-direct {v14, v2}, LX/0bc4;-><init>(LX/0UKI;)V

    iget-object v1, v2, LX/0UKI;->A00:Landroid/content/Context;

    const v0, 0x7f130a5b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    const/4 v5, 0x0

    const/4 v9, 0x1

    new-instance v3, LX/0WB5;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v9}, LX/0WB5;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v2, LX/0UKI;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    move-object v13, v3

    invoke-virtual/range {v10 .. v16}, LX/0WEg;->A00(Lcom/instagram/common/session/UserSession;LX/0N4u;LX/0WB5;LX/0mew;LX/05ov;Ljava/lang/Integer;)LX/0JZ6;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method
