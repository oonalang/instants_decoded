.class public final LX/0dMN;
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

    iput-object p1, p0, LX/0dMN;->A00:LX/0XmX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dMN;->A00:LX/0XmX;

    invoke-static {v1}, LX/0XmX;->A00(LX/0XmX;)V

    iget-boolean v0, v1, LX/0XmX;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0XmX;->A04:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    :cond_0
    return-void
.end method
