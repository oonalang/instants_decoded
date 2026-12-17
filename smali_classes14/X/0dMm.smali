.class public final LX/0dMm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XmX;


# direct methods
.method public constructor <init>(LX/0XmX;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0dMm;->A00:LX/0XmX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0dMm;->A00:LX/0XmX;

    iget-object v0, v2, LX/0XmX;->A03:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->getWidth()I

    move-result v1

    iget v0, v2, LX/0XmX;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0XmX;->A03:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getHeight()I

    move-result v1

    iget v0, v2, LX/0XmX;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/0XmX;->A01(LX/0XmX;)V

    invoke-static {v2}, LX/0XmX;->A00(LX/0XmX;)V

    :cond_1
    iget-boolean v0, v2, LX/0XmX;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0XmX;->A04:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    :cond_2
    return-void
.end method
