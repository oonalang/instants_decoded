.class public final LX/0nnD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SoY;


# direct methods
.method public constructor <init>(LX/0SoY;)V
    .locals 0

    iput-object p1, p0, LX/0nnD;->A00:LX/0SoY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nnD;->A00:LX/0SoY;

    iget-object v1, v2, LX/0SoY;->A02:LX/0Rn9;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Rn9;->A0d(Z)V

    :cond_0
    iget-object v1, v2, LX/0SoY;->A02:LX/0Rn9;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Gm1;->A04:LX/0Gm1;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0R(LX/0Gm1;)V

    :cond_1
    return-void
.end method
