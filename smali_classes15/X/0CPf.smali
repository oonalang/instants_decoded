.class public final LX/0CPf;
.super LX/00gv;
.source ""


# static fields
.field public static A03:Lkotlin/jvm/functions/Function0;

.field public static A04:Lkotlin/jvm/functions/Function0;

.field public static A05:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00gv;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0g()V
    .locals 4

    iget-object v1, p0, LX/0CPf;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CPf;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0CPf;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0CPf;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Time tools modal teardown callback failed"

    const-string v0, "TimeToolsModalViewModel"

    invoke-static {v0, v1, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/06dz;->A01:LX/06dz;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Time tools modal teardown callback failed: \'"

    invoke-static {v0, v1}, LX/01E6;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06dz;->A0G(Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method
