.class public final synthetic LX/001j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ql1;


# instance fields
.field public final synthetic A00:LX/001n;


# direct methods
.method public synthetic constructor <init>(LX/001n;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/001j;->A00:LX/001n;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final Ems()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/001j;->A00:LX/001n;

    .line 1
    .line 2
    iget-object v0, v0, LX/001n;->A02:Ljava/lang/Runnable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
