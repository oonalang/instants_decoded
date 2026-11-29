.class public final LX/0RwM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1SA6;


# instance fields
.field public final synthetic A00:LX/0NXY;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0NXY;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0RwM;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0RwM;->A00:LX/0NXY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2y(I)V
    .locals 3

    iget-object v2, p0, LX/0RwM;->A01:Lkotlin/jvm/functions/Function1;

    :try_start_0
    const/4 v1, 0x0

    new-instance v0, LX/0Ujb;

    invoke-direct {v0, p1, v1}, LX/0Ujb;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    return-void
.end method
