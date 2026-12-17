.class public final LX/0cAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Suo;


# direct methods
.method public constructor <init>(LX/0Suo;)V
    .locals 0

    iput-object p1, p0, LX/0cAW;->A00:LX/0Suo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0cAW;->A00:LX/0Suo;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Suo;->A08:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Suo;->A07:Z

    invoke-static {v1}, LX/0Suo;->A00(LX/0Suo;)V

    return-void
.end method
