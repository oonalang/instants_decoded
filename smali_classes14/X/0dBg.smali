.class public final LX/0dBg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yb;


# instance fields
.field public final synthetic A00:LX/0Zx1;


# direct methods
.method public constructor <init>(LX/0Zx1;)V
    .locals 0

    iput-object p1, p0, LX/0dBg;->A00:LX/0Zx1;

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

    iget-object v3, p0, LX/0dBg;->A00:LX/0Zx1;

    iget v2, v3, LX/0Zx1;->A0J:I

    if-lez v2, :cond_1

    const/4 v0, 0x0

    iput v0, v3, LX/0Zx1;->A0J:I

    add-int/lit16 v0, v2, -0x3e8

    if-ge p1, v0, :cond_1

    iput v2, v3, LX/0Zx1;->A0I:I

    iget-object v1, v3, LX/0Zx1;->A04:Landroid/os/Handler;

    new-instance v0, LX/0fEz;

    invoke-direct {v0, v3, v2}, LX/0fEz;-><init>(LX/0Zx1;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    if-lez p1, :cond_0

    iput p1, v3, LX/0Zx1;->A0I:I

    return-void
.end method
