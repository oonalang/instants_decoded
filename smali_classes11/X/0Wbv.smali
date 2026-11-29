.class public final LX/0Wbv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0HwZ;

.field public final synthetic A02:LX/0Rmq;


# direct methods
.method public constructor <init>(LX/0HwZ;LX/0Rmq;F)V
    .locals 0

    iput-object p2, p0, LX/0Wbv;->A02:LX/0Rmq;

    iput-object p1, p0, LX/0Wbv;->A01:LX/0HwZ;

    iput p3, p0, LX/0Wbv;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Wbv;->A02:LX/0Rmq;

    iget-object v2, v0, LX/0Rmq;->A00:LX/0bll;

    iget-object v1, p0, LX/0Wbv;->A01:LX/0HwZ;

    iget v0, p0, LX/0Wbv;->A00:F

    invoke-interface {v2, v1, v0}, LX/0bll;->Far(LX/0HwZ;F)V

    return-void
.end method
