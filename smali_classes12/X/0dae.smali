.class public final LX/0dae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HtV;

.field public final synthetic A01:LX/0RRm;


# direct methods
.method public constructor <init>(LX/0HtV;LX/0RRm;)V
    .locals 0

    iput-object p1, p0, LX/0dae;->A00:LX/0HtV;

    iput-object p2, p0, LX/0dae;->A01:LX/0RRm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dae;->A00:LX/0HtV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HtV;->A08:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0dae;->A01:LX/0RRm;

    invoke-virtual {v0}, LX/0RRm;->A00()V

    return-void
.end method
