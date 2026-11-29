.class public final LX/0BUW;
.super LX/0BT9;
.source ""

# interfaces
.implements LX/0dAG;


# instance fields
.field public final A00:LX/0BT7;

.field public final A01:LX/0BUX;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0BT7;

    invoke-direct {v1}, LX/0BT7;-><init>()V

    iput-object v1, p0, LX/0BUW;->A00:LX/0BT7;

    new-instance v0, LX/0BUX;

    invoke-direct {v0, v1}, LX/0BUX;-><init>(LX/0BLB;)V

    iput-object v0, p0, LX/0BUW;->A01:LX/0BUX;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
