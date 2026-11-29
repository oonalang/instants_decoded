.class public final LX/0lEy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/07xo;

.field public final A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v5, 0x7

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move-object v3, v1

    .line 268435461
    move-object v4, v1

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/0lEy;-><init>(Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 4

    const/16 v0, 0x5b

    new-instance v3, LX/0iyl;

    invoke-direct {v3, v0}, LX/0iyl;-><init>(I)V

    sget-object v1, LX/0NAq;->A00:LX/0NAq;

    const/16 v0, 0x9

    new-instance v2, LX/0wAk;

    invoke-direct {v2, v1, v0}, LX/0wAk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x56

    new-instance v0, LX/0437;

    invoke-direct {v0, v1}, LX/0437;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0lEy;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0lEy;->A02:Lkotlin/jvm/functions/Function3;

    iput-object v0, p0, LX/0lEy;->A01:LX/07xo;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/ViewGroup;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0peC;
    .locals 9

    const/16 v4, 0xa

    new-instance v3, LX/0jcm;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p4

    move v8, p5

    invoke-direct/range {v3 .. v8}, LX/0jcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v4, LX/0peC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0peC;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/0peC;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, v4, LX/0peC;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0lEy;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0rJc;

    invoke-direct {v0, v4}, LX/0rJc;-><init>(LX/0peC;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hLj;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0peC;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v4, LX/0peC;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0hLj;->A00:Landroid/os/Handler;

    iget-object v0, v3, LX/0hLj;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iput-object v3, v4, LX/0peC;->A00:LX/0hLj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    :try_start_1
    iget-object v1, p0, LX/0lEy;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0lEy;->A01:LX/07xo;

    invoke-interface {v1, p1, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Frame capture request failed"

    const-string v0, "ShopEverythingFrameCaptureNavigator"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, LX/0peC;->A02()V

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
