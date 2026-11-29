.class public final LX/0Vy0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0PRE;

.field public final synthetic A01:LX/0Rmq;


# direct methods
.method public constructor <init>(LX/0PRE;LX/0Rmq;)V
    .locals 0

    iput-object p2, p0, LX/0Vy0;->A01:LX/0Rmq;

    iput-object p1, p0, LX/0Vy0;->A00:LX/0PRE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Vy0;->A01:LX/0Rmq;

    iget-object v1, v0, LX/0Rmq;->A00:LX/0bll;

    iget-object v0, p0, LX/0Vy0;->A00:LX/0PRE;

    invoke-interface {v1, v0}, LX/0bll;->Eq1(LX/0PRE;)V

    return-void
.end method
