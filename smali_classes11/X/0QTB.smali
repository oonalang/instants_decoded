.class public final LX/0QTB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic A00:LX/0HJX;


# direct methods
.method public constructor <init>(LX/0HJX;)V
    .locals 0

    iput-object p1, p0, LX/0QTB;->A00:LX/0HJX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0QTB;->A00:LX/0HJX;

    invoke-static {v0}, LX/0HJX;->A02(LX/0HJX;)V

    :cond_0
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
