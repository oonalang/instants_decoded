.class public final synthetic LX/0qoZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04jn;


# direct methods
.method public synthetic constructor <init>(LX/04jn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qoZ;->A00:LX/04jn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qoZ;->A00:LX/04jn;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    iput v0, v1, LX/04jn;->A0y:I

    return-void
.end method
