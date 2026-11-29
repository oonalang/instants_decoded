.class public final LX/0Uz0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QTE;


# direct methods
.method public constructor <init>(LX/0QTE;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Uz0;->A00:LX/0QTE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Uz0;->A00:LX/0QTE;

    invoke-static {v1}, LX/0QTE;->A00(LX/0QTE;)V

    iget-boolean v0, v1, LX/0QTE;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0QTE;->A04:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    :cond_0
    return-void
.end method
