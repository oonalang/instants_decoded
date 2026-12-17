.class public final LX/0ZcK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAx;


# instance fields
.field public final synthetic A00:LX/0HvU;


# direct methods
.method public constructor <init>(LX/0HvU;)V
    .locals 0

    iput-object p1, p0, LX/0ZcK;->A00:LX/0HvU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6t()V
    .locals 1

    iget-object v0, p0, LX/0ZcK;->A00:LX/0HvU;

    iget-object v0, v0, LX/0HvU;->A0A:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
