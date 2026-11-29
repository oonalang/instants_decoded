.class public final LX/0oyd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yb;


# instance fields
.field public final synthetic A00:LX/0lrH;


# direct methods
.method public constructor <init>(LX/0lrH;)V
    .locals 0

    iput-object p1, p0, LX/0oyd;->A00:LX/0lrH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Elz()V
    .locals 0

    return-void
.end method

.method public final Em3(II)V
    .locals 4

    iget-object v3, p0, LX/0oyd;->A00:LX/0lrH;

    iget v2, v3, LX/0lrH;->A0L:I

    if-lez v2, :cond_1

    const/4 v0, 0x0

    iput v0, v3, LX/0lrH;->A0L:I

    add-int/lit16 v0, v2, -0x3e8

    if-ge p1, v0, :cond_1

    iput v2, v3, LX/0lrH;->A0K:I

    iget-object v1, v3, LX/0lrH;->A04:Landroid/os/Handler;

    new-instance v0, LX/0rAB;

    invoke-direct {v0, v3, v2}, LX/0rAB;-><init>(LX/0lrH;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    if-lez p1, :cond_0

    iput p1, v3, LX/0lrH;->A0K:I

    return-void
.end method
