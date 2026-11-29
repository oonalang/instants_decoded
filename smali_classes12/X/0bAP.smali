.class public final LX/0bAP;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZZ)V
    .locals 1

    iput p9, p0, LX/0bAP;->$t:I

    iput-object p1, p0, LX/0bAP;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0bAP;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0bAP;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0bAP;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0bAP;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0bAP;->A08:Z

    iput-object p4, p0, LX/0bAP;->A02:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0bAP;->A09:Z

    iput-object p6, p0, LX/0bAP;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 12

    iget v0, p0, LX/0bAP;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bAP;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0bAP;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0bAP;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0bAP;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0bAP;->A04:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0bAP;->A08:Z

    iget-object v4, p0, LX/0bAP;->A02:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0bAP;->A09:Z

    iget-object v6, p0, LX/0bAP;->A03:Ljava/lang/Object;

    const/4 v9, 0x1

    :goto_0
    new-instance v0, LX/0bAP;

    invoke-direct/range {v0 .. v11}, LX/0bAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZZ)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0bAP;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/0bAP;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0bAP;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0bAP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAP;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0bAP;->A07:Ljava/lang/String;

    iget-boolean v11, p0, LX/0bAP;->A09:Z

    iget-boolean v10, p0, LX/0bAP;->A08:Z

    iget-object v6, p0, LX/0bAP;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0bAP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0bAP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0bAP;->$t:I

    if-eqz v0, :cond_4

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0bAP;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, p0, LX/0bAP;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Un0;

    iget-object v0, v3, LX/0Un0;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v3, LX/0Un0;->A00:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0Un0;->close()V

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0bAP;->A06:Ljava/lang/Object;

    check-cast v1, LX/0mMD;

    iget-object v5, p0, LX/0bAP;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0bAP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WxO;

    iget-object v4, p0, LX/0bAP;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-boolean v6, p0, LX/0bAP;->A08:Z

    iget-object v3, p0, LX/0bAP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dL1;

    iget-boolean v7, p0, LX/0bAP;->A09:Z

    invoke-static/range {v0 .. v7}, LX/0mMD;->A00(Landroid/graphics/Bitmap;LX/0mMD;LX/0WxO;LX/0dL1;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_2
    :try_start_1
    const-string v0, "The preview snapshot is closed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const/16 v0, 0x1d4

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LIVE snapshot copy failed, falling back to preview frame"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/0bAP;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Un0;

    invoke-virtual {v0}, LX/0Un0;->close()V

    :cond_3
    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v3, v0, LX/06ar;->A01:LX/0DXY;

    iget-object v2, p0, LX/0bAP;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0RBe;

    invoke-direct {v0, v2, v4, v1}, LX/0RBe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v6, p0, LX/0bAP;->A00:I

    invoke-static {p0, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0bAP;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Un0;

    invoke-virtual {v0}, LX/0Un0;->close()V

    throw v1

    :cond_4
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0bAP;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p0, LX/0bAP;->A06:Ljava/lang/Object;

    check-cast v2, LX/0GuX;

    iget-object v0, v2, LX/0GuX;->A0G:LX/07ya;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GuX;->A0D:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0GuX;->A0M:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bAP;->A06:Ljava/lang/Object;

    check-cast v0, LX/0GuX;

    iget-object v5, v0, LX/0GuX;->A07:LX/07yb;

    iget-object v12, p0, LX/0bAP;->A02:Ljava/lang/Object;

    check-cast v12, LX/01O6;

    iget-object v11, p0, LX/0bAP;->A04:Ljava/lang/Object;

    check-cast v11, LX/0271;

    invoke-virtual {v0}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v8

    iget-object v13, p0, LX/0bAP;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0bAP;->A05:Ljava/lang/Object;

    check-cast v10, LX/007C;

    iget-object v9, p0, LX/0bAP;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0bAP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0IGw;

    if-eqz v8, :cond_b

    move-object v1, v8

    instance-of v0, v8, LX/0JPZ;

    if-eqz v0, :cond_a

    check-cast v1, LX/0JPZ;

    iget-boolean v3, v1, LX/0JPZ;->A07:Z

    :goto_1
    instance-of v0, v8, LX/0JPZ;

    if-nez v12, :cond_7

    if-nez v0, :cond_9

    instance-of v0, v8, LX/0JPY;

    if-eqz v0, :cond_9

    check-cast v8, LX/0JPY;

    iget-object v1, v8, LX/0JPY;->A03:LX/01YP;

    iget v0, v8, LX/0JPY;->A01:I

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v8, LX/0JP1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0JP1;->A01:LX/01YP;

    iput v0, v8, LX/0JP1;->A00:I

    iput-boolean v3, v8, LX/0JP1;->A02:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0bAP;->A00:I

    invoke-interface {v5, v8, p0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_7
    if-eqz v0, :cond_8

    check-cast v8, LX/0JPZ;

    iget-object v2, v8, LX/0JPZ;->A03:Ljava/lang/Integer;

    iget-object v1, v8, LX/0JPZ;->A02:Ljava/lang/Boolean;

    invoke-static {v13, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0JPA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0JPA;->A02:LX/01O6;

    iput-object v11, v8, LX/0JPA;->A01:LX/0271;

    iput-object v10, v8, LX/0JPA;->A03:LX/007C;

    iput-object v2, v8, LX/0JPA;->A05:Ljava/lang/Integer;

    iput-object v1, v8, LX/0JPA;->A04:Ljava/lang/Boolean;

    iput-boolean v3, v8, LX/0JPA;->A08:Z

    iput-boolean v0, v8, LX/0JPA;->A07:Z

    iput-object v9, v8, LX/0JPA;->A06:Ljava/lang/String;

    iput-object v4, v8, LX/0JPA;->A00:LX/0IGw;

    goto :goto_2

    :cond_8
    instance-of v0, v8, LX/0JPY;

    if-eqz v0, :cond_9

    check-cast v8, LX/0JPY;

    iget-object v4, v8, LX/0JPY;->A03:LX/01YP;

    sget-object v0, LX/05U5;->A00:LX/05U5;

    invoke-static {v4, v0}, LX/01YP;->A02(LX/01YP;LX/08Tq;)V

    iget v3, v8, LX/0JPY;->A01:I

    iget-boolean v2, v8, LX/0JPY;->A07:Z

    iget-boolean v1, v8, LX/0JPY;->A08:Z

    iget-boolean v0, v8, LX/0ODV;->A02:Z

    new-instance v8, LX/0JP2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, LX/0JP2;->A00:I

    iput-object v4, v8, LX/0JP2;->A01:LX/01YP;

    iput-boolean v2, v8, LX/0JP2;->A02:Z

    iput-boolean v1, v8, LX/0JP2;->A03:Z

    iput-boolean v0, v8, LX/0JP2;->A04:Z

    goto :goto_2

    :cond_9
    new-instance v8, LX/0JPK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v8, LX/0JPK;->A00:Z

    goto :goto_2

    :cond_a
    iget-boolean v3, v8, LX/0ODV;->A02:Z

    goto :goto_1

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_1
.end method
