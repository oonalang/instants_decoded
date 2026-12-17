.class public final LX/0Eho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AMM;


# direct methods
.method public constructor <init>(LX/0AMM;)V
    .locals 0

    iput-object p1, p0, LX/0Eho;->A00:LX/0AMM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Eho;->A00:LX/0AMM;

    iget-boolean v0, v1, LX/0AMM;->A0L:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0AMM;->A03(LX/0AMM;)V

    :cond_0
    return-void
.end method
