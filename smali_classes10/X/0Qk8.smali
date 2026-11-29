.class public final LX/0Qk8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/07to;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07to;)V
    .locals 0

    iput-object p3, p0, LX/0Qk8;->A02:LX/07to;

    iput-object p2, p0, LX/0Qk8;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Qk8;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Qk8;->A02:LX/07to;

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qk8;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Qk8;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
