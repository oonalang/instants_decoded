.class public final synthetic LX/0zgM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00Dv;

.field public final synthetic A01:LX/00kj;

.field public final synthetic A02:LX/1KAN;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/00Dv;LX/00kj;LX/1KAN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0zgM;->A02:LX/1KAN;

    iput-object p4, p0, LX/0zgM;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0zgM;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0zgM;->A01:LX/00kj;

    iput-object p1, p0, LX/0zgM;->A00:LX/00Dv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0zgM;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0zgM;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0zgM;->A01:LX/00kj;

    iget-object v4, p0, LX/0zgM;->A00:LX/00Dv;

    invoke-static {}, LX/00vk;->A07()Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/00vk;->A03(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/1aOl;->A01:LX/0ETI;

    invoke-virtual {v5, v0}, LX/00kf;->A0A(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/00Dv;->A02(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    new-instance v1, LX/0ETE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ETE;->A00:Ljava/lang/Throwable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v5, v1}, LX/00kf;->A0A(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/00Dv;->A03(Ljava/lang/Throwable;)Z

    :goto_0
    if-eqz v3, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, LX/00vk;->A01()V

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    if-eqz v3, :cond_2

    invoke-static {}, LX/00vk;->A01()V

    :cond_2
    throw v0
.end method
