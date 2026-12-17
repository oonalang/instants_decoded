.class public final synthetic LX/001i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zmM;


# instance fields
.field public final synthetic A00:LX/001m;


# direct methods
.method public synthetic constructor <init>(LX/001m;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/001i;->A00:LX/001m;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final EXd()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/001i;->A00:LX/001m;

    .line 1
    .line 2
    iget-object v0, v0, LX/001m;->A02:Ljava/lang/Runnable;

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
