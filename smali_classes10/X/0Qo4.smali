.class public final LX/0Qo4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06aM;


# direct methods
.method public constructor <init>(LX/06aM;I)V
    .locals 0

    iput-object p1, p0, LX/0Qo4;->A01:LX/06aM;

    iput p2, p0, LX/0Qo4;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v2, p0, LX/0Qo4;->A01:LX/06aM;

    iget v1, p0, LX/0Qo4;->A00:I

    new-instance v0, LX/0EJi;

    invoke-direct {v0, p1, v1}, LX/0EJi;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v2, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void
.end method
