.class public final LX/0lst;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WnC;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A03:J

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    iput-wide p2, p0, LX/0lst;->A03:J

    iput-object p1, p0, LX/0lst;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0254;->A0x()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, p0, LX/0lst;->A02:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method
