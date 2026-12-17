.class public final LX/0Eaf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ino;


# instance fields
.field public final synthetic A00:LX/07Go;


# direct methods
.method public constructor <init>(LX/07Go;)V
    .locals 0

    iput-object p1, p0, LX/0Eaf;->A00:LX/07Go;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIq(Ljava/lang/Integer;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Eaf;->A00:LX/07Go;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/07Go;->A00:I

    :cond_0
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/0Eaf;->A00:LX/07Go;

    new-instance v0, LX/0Epo;

    invoke-direct {v0, v1}, LX/0Epo;-><init>(LX/07Go;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
