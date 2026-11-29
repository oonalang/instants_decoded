.class public final LX/0ewo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:LX/06lx;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/06lx;)V
    .locals 0

    iput-object p2, p0, LX/0ewo;->A01:LX/06lx;

    iput-object p1, p0, LX/0ewo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0ewo;->A01:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gy2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Gy2;->A07()V

    :cond_0
    iget-object v0, p0, LX/0ewo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
