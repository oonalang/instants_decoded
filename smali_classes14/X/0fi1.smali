.class public final LX/0fi1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/045T;

.field public final synthetic A03:LX/0H81;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/045T;LX/0H81;J)V
    .locals 0

    iput-object p2, p0, LX/0fi1;->A02:LX/045T;

    iput-object p1, p0, LX/0fi1;->A01:Landroid/os/Handler;

    iput-wide p4, p0, LX/0fi1;->A00:J

    iput-object p3, p0, LX/0fi1;->A03:LX/0H81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0fi1;->A02:LX/045T;

    iget-object v2, p0, LX/0fi1;->A03:LX/0H81;

    const/16 v1, 0x58

    new-instance v0, LX/0kAN;

    invoke-direct {v0, v2, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0fi1;->A01:Landroid/os/Handler;

    iget-wide v0, p0, LX/0fi1;->A00:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
