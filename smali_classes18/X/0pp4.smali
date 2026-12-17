.class public final synthetic LX/0pp4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04jm;


# direct methods
.method public synthetic constructor <init>(LX/04jm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pp4;->A00:LX/04jm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pp4;->A00:LX/04jm;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    iput v0, v1, LX/04jm;->A11:I

    return-void
.end method
