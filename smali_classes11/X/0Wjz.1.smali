.class public final LX/0Wjz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0PRB;

.field public final synthetic A02:LX/0HwZ;

.field public final synthetic A03:LX/0Rmq;


# direct methods
.method public constructor <init>(LX/0PRB;LX/0HwZ;LX/0Rmq;I)V
    .locals 0

    iput-object p3, p0, LX/0Wjz;->A03:LX/0Rmq;

    iput-object p2, p0, LX/0Wjz;->A02:LX/0HwZ;

    iput p4, p0, LX/0Wjz;->A00:I

    iput-object p1, p0, LX/0Wjz;->A01:LX/0PRB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Wjz;->A03:LX/0Rmq;

    iget-object v3, v0, LX/0Rmq;->A00:LX/0bll;

    iget-object v2, p0, LX/0Wjz;->A02:LX/0HwZ;

    iget v1, p0, LX/0Wjz;->A00:I

    iget-object v0, p0, LX/0Wjz;->A01:LX/0PRB;

    invoke-interface {v3, v0, v2, v1}, LX/0bll;->Fav(LX/0PRB;LX/0HwZ;I)V

    return-void
.end method
