.class public final LX/0weO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fjS;


# direct methods
.method public constructor <init>(LX/0fjS;)V
    .locals 0

    iput-object p1, p0, LX/0weO;->A00:LX/0fjS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0weO;->A00:LX/0fjS;

    iget-object v0, v0, LX/0fjS;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    return-void
.end method
