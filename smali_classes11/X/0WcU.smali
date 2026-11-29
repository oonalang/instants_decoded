.class public final LX/0WcU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OHG;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0OHG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0WcU;->A00:LX/0OHG;

    iput-object p2, p0, LX/0WcU;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0WcU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, ": Failed on Worker Thread"

    iget-object v4, p0, LX/0WcU;->A00:LX/0OHG;

    iget-object v3, p0, LX/0WcU;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0WcU;->A02:Lkotlin/jvm/functions/Function0;

    const v0, 0x5ec08560

    invoke-static {v3, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x6ef99b2c

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    iget-object v1, v4, LX/0OHG;->A04:Ljava/lang/String;

    invoke-static {v3, v5}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x598bb343
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x6c938b5a

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method
