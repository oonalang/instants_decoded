.class public final LX/0qcn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oyz;


# direct methods
.method public constructor <init>(LX/0oyz;)V
    .locals 0

    iput-object p1, p0, LX/0qcn;->A00:LX/0oyz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qcn;->A00:LX/0oyz;

    sget-object v0, LX/0oyz;->A1G:LX/0omJ;

    iget-boolean v0, v1, LX/0oyz;->A10:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0oyz;->A08(LX/0oyz;)V

    :cond_0
    return-void
.end method
