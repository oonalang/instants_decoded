.class public final LX/02aB;
.super LX/00Gv;
.source ""

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/01ca;

.field public A02:Z


# virtual methods
.method public final binderDied()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/02aB;->A02:Z

    .line 2
    .line 3
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ActivityThreadProtector"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 0

    .line 0
    return-void
.end method
