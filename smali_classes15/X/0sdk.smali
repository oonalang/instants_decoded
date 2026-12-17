.class public final synthetic LX/0sdk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00Ds;

.field public final synthetic A01:LX/00kx;

.field public final synthetic A02:LX/11yf;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/00Ds;LX/00kx;LX/11yf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0sdk;->A02:LX/11yf;

    iput-object p4, p0, LX/0sdk;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0sdk;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0sdk;->A01:LX/00kx;

    iput-object p1, p0, LX/0sdk;->A00:LX/00Ds;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0sdk;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0sdk;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0sdk;->A01:LX/00kx;

    iget-object v4, p0, LX/0sdk;->A00:LX/00Ds;

    invoke-static {}, LX/00vr;->A07()Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/00vr;->A03(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/1Ibm;->A01:LX/0E6e;

    invoke-virtual {v5, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/00Ds;->A02(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    new-instance v1, LX/0E6X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0E6X;->A00:Ljava/lang/Throwable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v5, v1}, LX/00ks;->A0A(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/00Ds;->A03(Ljava/lang/Throwable;)Z

    :goto_0
    if-eqz v3, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, LX/00vr;->A01()V

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    if-eqz v3, :cond_2

    invoke-static {}, LX/00vr;->A01()V

    :cond_2
    throw v0
.end method
