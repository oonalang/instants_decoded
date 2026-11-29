.class public final LX/0vxn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vxn;->$t:I

    iput-object p1, p0, LX/0vxn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0vxn;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/0vxn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XoK;

    iget-object v0, v3, LX/0XoK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v2, v3, LX/0XoK;->A00:LX/0YvP;

    iget-object v0, v3, LX/0XoK;->A0B:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUx;

    invoke-static {v0, v2, p1}, LX/0YvP;->A00(LX/0RUx;LX/0YvP;Ljava/lang/String;)LX/0RUx;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_20

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v2, LX/0YvP;->A03:LX/07xo;

    iget-object v0, v3, LX/0XoK;->A01:LX/0I90;

    iget-object v1, v0, LX/0I90;->A02:Ljava/lang/String;

    const-string v0, "secondary"

    invoke-interface {v2, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0XoK;->A0C:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Csb;

    if-eqz v0, :cond_20

    iget-object v2, v3, LX/0XoK;->A0A:LX/07xo;

    iget-object v1, v0, LX/0Csb;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0Csb;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0vxn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0icI;

    iput-boolean v4, v3, LX/0icI;->A0G:Z

    invoke-static {p1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v3, LX/0icI;->A0H:Z

    if-nez v0, :cond_1c

    iget-object v0, v3, LX/0icI;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0icI;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v1, :cond_1c

    iget-object v0, v3, LX/0icI;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    if-ltz v5, :cond_1c

    iget-object v0, v3, LX/0icI;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    add-int/lit8 v6, v5, 0x1

    if-ge v6, v0, :cond_8

    iget-object v7, v3, LX/0icI;->A01:LX/03xV;

    iget-object v0, v3, LX/0icI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v3, LX/0icI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/03xV;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;)LX/01hB;

    move-result-object v0

    iget-object v0, v0, LX/01hB;->A00:LX/0Tox;

    if-eqz v0, :cond_1c

    iget-object v0, v3, LX/0icI;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v1, :cond_1c

    iput-boolean v1, v3, LX/0icI;->A0H:Z

    :try_start_0
    iget-object v0, v3, LX/0icI;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    iget-object v0, v3, LX/0icI;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v9, v3, LX/0icI;->A01:LX/03xV;

    iget-object v0, v3, LX/0icI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v3, LX/0icI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    iget-object v0, v9, LX/03xV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x82060700930dedL

    invoke-static {v6, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v6, v9, LX/03xV;->A01:LX/03xZ;

    invoke-virtual {v6, v7, v0, v1}, LX/03xZ;->A00(Ljava/lang/String;J)LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/03xZ;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/03xZ;->A00:LX/01fG;

    iput-object v8, v6, LX/03xZ;->A00:LX/01fG;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/01fG;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/03xZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A1P(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_0
    monitor-exit v1

    :cond_3
    iget-object v0, v3, LX/0icI;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0icI;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v2, v3, LX/0icI;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v2, v3, LX/0icI;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_6

    const/16 v1, 0x26

    new-instance v0, LX/0ijp;

    invoke-direct {v0, v5, v1, p1, v3}, LX/0ijp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_2
    iput-boolean v4, v3, LX/0icI;->A0H:Z

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    iput-boolean v4, v3, LX/0icI;->A0H:Z

    throw v0

    :cond_7
    iget v0, v3, LX/0icI;->A00:I

    if-lez v0, :cond_1c

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0icI;->A00:I

    iget-object v0, v3, LX/0icI;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    iget-object v2, v3, LX/0icI;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1c

    const/16 v0, 0x19

    new-instance v1, LX/0twm;

    invoke-direct {v1, v3, v0}, LX/0twm;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_8
    iget v0, v3, LX/0icI;->A00:I

    if-lez v0, :cond_1c

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0icI;->A00:I

    :cond_9
    invoke-static {v3}, LX/0icI;->A00(LX/0icI;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v4, p0, LX/0vxn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0W0B;

    iget-object v3, v4, LX/0W0B;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0W0B;->A01:LX/0Tox;

    iget-boolean v0, v4, LX/0W0B;->A0F:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0lmB;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0lpr;->A00:LX/0lpr;

    sget-object v0, LX/0ZiK;->A08:LX/0ZiK;

    invoke-virtual {v1, v2, v3, v0}, LX/0lpr;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0ZiK;)V

    :cond_a
    invoke-static {v4}, LX/0W0B;->A01(LX/0W0B;)V

    goto/16 :goto_8

    :pswitch_2
    iget-object v5, p0, LX/0vxn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VLH;

    iget-object v0, v5, LX/0VLH;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/0VLH;->A03:LX/0jb3;

    iget-object v1, v5, LX/0VLH;->A04:LX/0UGt;

    iget-object v2, v1, LX/0UGt;->A03:LX/0Tox;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jb3;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v1, LX/0UGt;->A04:LX/0Tj3;

    iget-object v0, v0, LX/0Tj3;->A0C:LX/01jY;

    iget-object v0, v0, LX/01jY;->A00:LX/02gO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v6, LX/0a4x;->A15:LX/0a4x;

    goto :goto_3

    :cond_d
    sget-object v6, LX/0a4x;->A14:LX/0a4x;

    goto :goto_3

    :cond_e
    sget-object v6, LX/0a4x;->A16:LX/0a4x;

    :goto_3
    iget-object v0, v5, LX/0VLH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04gU;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v1, LX/02gO;->A05:LX/02gO;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jb3;->A0J:LX/07xo;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, v3, LX/0jb3;->A0I:LX/07xo;

    goto/16 :goto_6

    :pswitch_3
    iget-object v2, p0, LX/0vxn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VLH;

    iget-object v0, v2, LX/0VLH;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v4, v2, LX/0VLH;->A03:LX/0jb3;

    iget-object v0, v4, LX/0jb3;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    iget-object v1, v2, LX/0VLH;->A04:LX/0UGt;

    iget-object v7, v1, LX/0UGt;->A03:LX/0Tox;

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0jb3;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, v1, LX/0UGt;->A03:LX/0Tox;

    invoke-static {v0}, LX/001B;->A0J(LX/0Tox;)LX/0Tox;

    move-result-object v6

    if-eqz v6, :cond_1c

    iget-boolean v0, v7, LX/0Tox;->A10:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, v6, LX/0Tox;->A10:Z

    if-eqz v0, :cond_1c

    iget-object v0, v1, LX/0UGt;->A04:LX/0Tj3;

    iget-object v0, v0, LX/0Tj3;->A0C:LX/01jY;

    iget-object v0, v0, LX/01jY;->A00:LX/02gO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v5, LX/0a4x;->A12:LX/0a4x;

    goto :goto_4

    :cond_13
    sget-object v5, LX/0a4x;->A11:LX/0a4x;

    goto :goto_4

    :cond_14
    sget-object v5, LX/0a4x;->A13:LX/0a4x;

    :goto_4
    iget-object v8, v2, LX/0VLH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0VLH;->A02:LX/15zg;

    goto :goto_5

    :pswitch_4
    iget-object v3, p0, LX/0vxn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VLG;

    iget-object v0, v3, LX/0VLG;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0VLG;->A04:LX/0UGt;

    iget-object v0, v2, LX/0UGt;->A03:LX/0Tox;

    invoke-static {v0}, LX/001B;->A0J(LX/0Tox;)LX/0Tox;

    move-result-object v6

    if-eqz v6, :cond_1c

    iget-object v7, v2, LX/0UGt;->A03:LX/0Tox;

    iget-object v4, v3, LX/0VLG;->A03:LX/0jb3;

    iget-object v0, v4, LX/0jb3;->A0F:LX/07xo;

    if-eqz v0, :cond_15

    invoke-static {v6, v1, v0}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v8, v3, LX/0VLG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0VLG;->A02:LX/15zg;

    sget-object v5, LX/0a4x;->A0z:LX/0a4x;

    invoke-virtual/range {v4 .. v9}, LX/0jb3;->A00(LX/0a4x;LX/0Tox;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    :cond_15
    iget-object v8, v3, LX/0VLG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/04gU;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/02gO;->A04:LX/02gO;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0jb3;->A0J:LX/07xo;

    if-eqz v0, :cond_16

    invoke-interface {v0, v7, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v9, v3, LX/0VLG;->A02:LX/15zg;

    iget-object v0, v2, LX/0UGt;->A04:LX/0Tj3;

    iget-object v0, v0, LX/0Tj3;->A0C:LX/01jY;

    iget-object v1, v0, LX/01jY;->A00:LX/02gO;

    sget-object v0, LX/02gO;->A05:LX/02gO;

    if-eq v1, v0, :cond_17

    sget-object v5, LX/0a4x;->A18:LX/0a4x;

    :goto_5
    invoke-virtual/range {v4 .. v9}, LX/0jb3;->A00(LX/0a4x;LX/0Tox;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    goto/16 :goto_8

    :cond_17
    sget-object v5, LX/0a4x;->A17:LX/0a4x;

    goto :goto_5

    :pswitch_5
    iget-object v2, p0, LX/0vxn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VNQ;

    iget-object v1, v2, LX/0VNQ;->A05:LX/0UGt;

    iget-object v0, v1, LX/0UGt;->A03:LX/0Tox;

    invoke-static {v0}, LX/001B;->A0J(LX/0Tox;)LX/0Tox;

    move-result-object v4

    if-eqz v4, :cond_1c

    iget-object v0, v2, LX/0VNQ;->A04:LX/0jb3;

    iget-object v6, v1, LX/0UGt;->A03:LX/0Tox;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jb3;->A0H:LX/07xo;

    :goto_6
    if-eqz v0, :cond_1c

    invoke-interface {v0, v6, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_6
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, p0, LX/0vxn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WFg;

    sget v0, LX/0WFg;->A04:F

    iget-object v4, v1, LX/0WFg;->A02:LX/0cWk;

    iget-object v0, v1, LX/0WFg;->A01:LX/0Yoz;

    iget-object v3, v0, LX/0Yoz;->A0R:LX/0Tox;

    const/4 v2, 0x1

    iget-object v0, v4, LX/0cWk;->A00:LX/0Tox;

    if-ne v0, v3, :cond_1c

    const/4 v0, 0x0

    iput-object v0, v4, LX/0cWk;->A00:LX/0Tox;

    const/4 v1, 0x0

    iget-object v0, v4, LX/0cWk;->A0A:LX/07xo;

    if-eqz v0, :cond_18

    invoke-static {v3, v0, v1}, LX/0951;->A1T(Ljava/lang/Object;LX/07xo;Z)V

    :cond_18
    iget-object v0, v4, LX/0cWk;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/0cWk;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_19

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_19
    iget-object v1, v4, LX/0cWk;->A0C:LX/07xo;

    if-eqz v1, :cond_1a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_1a
    iget-object v0, v4, LX/0cWk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_8

    :pswitch_7
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, p0, LX/0vxn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WFg;

    sget v0, LX/0WFg;->A04:F

    iget-object v2, v1, LX/0WFg;->A02:LX/0cWk;

    iget-object v0, v1, LX/0WFg;->A01:LX/0Yoz;

    iget-object v1, v0, LX/0Yoz;->A0R:LX/0Tox;

    iget-object v0, v2, LX/0cWk;->A00:LX/0Tox;

    if-ne v0, v1, :cond_1c

    iget-object v0, v2, LX/0cWk;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1b
    iget-object v0, v2, LX/0cWk;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v2, v2, LX/0cWk;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    iget-object v7, p0, LX/0vxn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0XoK;

    iget-object v6, v7, LX/0XoK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v2, v7, LX/0XoK;->A00:LX/0YvP;

    iget-object v0, v7, LX/0XoK;->A0B:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUx;

    invoke-static {v0, v2, p1}, LX/0YvP;->A00(LX/0RUx;LX/0YvP;Ljava/lang/String;)LX/0RUx;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_20

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v5, v7, LX/0XoK;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v5}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    iget-object v4, v7, LX/0XoK;->A03:Ljava/util/Set;

    iget-object v3, v7, LX/0XoK;->A09:LX/07xo;

    iget-object v2, v7, LX/0XoK;->A01:LX/0I90;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Csb;

    invoke-static {v2, v0, v4, v6, v3}, LX/0YvP;->A01(LX/0I90;LX/0Csb;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/07xo;)V

    goto :goto_9

    :cond_1e
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    goto :goto_a

    :cond_1f
    iget-object v2, v2, LX/0YvP;->A03:LX/07xo;

    iget-object v0, v7, LX/0XoK;->A01:LX/0I90;

    iget-object v1, v0, LX/0I90;->A02:Ljava/lang/String;

    const-string v0, "primary"

    invoke-interface {v2, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_a
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
