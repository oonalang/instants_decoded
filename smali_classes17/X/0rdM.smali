.class public final LX/0rdM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oSg;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0oSg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0rdM;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0rdM;->A00:LX/0oSg;

    iput-object p3, p0, LX/0rdM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0rdM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/0rdM;->A00:LX/0oSg;

    iget-object v2, v3, LX/0oSg;->A05:LX/0mTg;

    iget-object v1, p0, LX/0rdM;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x19

    invoke-static {v2, v1, v3, v0}, LX/0mTg;->A00(LX/0mTg;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0rdM;->A00:LX/0oSg;

    iget-object v1, v2, LX/0oSg;->A05:LX/0mTg;

    const/16 v0, 0x1a

    invoke-static {v1, v3, v2, v0}, LX/0mTg;->A00(LX/0mTg;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method
