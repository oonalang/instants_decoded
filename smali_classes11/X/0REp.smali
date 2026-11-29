.class public final LX/0REp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0agm;


# instance fields
.field public final synthetic A00:LX/0RFK;


# direct methods
.method public constructor <init>(LX/0RFK;)V
    .locals 0

    iput-object p1, p0, LX/0REp;->A00:LX/0RFK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7p(II)V
    .locals 2

    iget-object v1, p0, LX/0REp;->A00:LX/0RFK;

    iget-object v0, v1, LX/0RFK;->A0G:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0f()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, v1, LX/0RFK;->A04:I

    iput p2, v1, LX/0RFK;->A02:I

    :cond_0
    return-void
.end method
