.class public final LX/0bxl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MIR;


# direct methods
.method public constructor <init>(LX/0MIR;)V
    .locals 0

    iput-object p1, p0, LX/0bxl;->A00:LX/0MIR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0bxl;->A00:LX/0MIR;

    iget-object v0, v0, LX/0MIR;->A01:LX/0njf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0njf;->F0L()V

    :cond_0
    return-void
.end method
