.class public final LX/0aJL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KCW;

.field public final synthetic A01:LX/0NOV;

.field public final synthetic A02:LX/0fa1;


# direct methods
.method public constructor <init>(LX/0KCW;LX/0NOV;LX/0fa1;)V
    .locals 0

    iput-object p3, p0, LX/0aJL;->A02:LX/0fa1;

    iput-object p1, p0, LX/0aJL;->A00:LX/0KCW;

    iput-object p2, p0, LX/0aJL;->A01:LX/0NOV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0aJL;->A02:LX/0fa1;

    iget-object v0, p0, LX/0aJL;->A00:LX/0KCW;

    invoke-interface {v1, v0}, LX/0fa1;->GpB(LX/0NUR;)V

    return-void
.end method
