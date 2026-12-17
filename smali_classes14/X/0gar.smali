.class public final LX/0gar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0mFc;

.field public final A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0cdy;


# direct methods
.method public constructor <init>(LX/0cdy;LX/0mFc;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0gar;->A02:LX/0cdy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0gar;->A00:LX/0mFc;

    iput-object p3, p0, LX/0gar;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v1, p0, LX/0gar;->A00:LX/0mFc;

    iget-object v0, p0, LX/0gar;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0mFc;->F6k(Ljava/lang/Object;)V

    return-void
.end method
