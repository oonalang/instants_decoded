.class public final LX/0o7A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:LX/06lq;

.field public final synthetic A02:LX/06lq;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/06lq;LX/06lq;)V
    .locals 0

    iput-object p2, p0, LX/0o7A;->A02:LX/06lq;

    iput-object p3, p0, LX/0o7A;->A01:LX/06lq;

    iput-object p1, p0, LX/0o7A;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0o7A;->A02:LX/06lq;

    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0o7A;->A01:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0o7A;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
