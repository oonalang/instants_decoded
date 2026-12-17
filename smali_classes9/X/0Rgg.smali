.class public final LX/0Rgg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Lj6;

.field public final synthetic A01:LX/0Nar;


# direct methods
.method public constructor <init>(LX/0Lj6;LX/0Nar;)V
    .locals 0

    iput-object p1, p0, LX/0Rgg;->A00:LX/0Lj6;

    iput-object p2, p0, LX/0Rgg;->A01:LX/0Nar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Rgg;->A00:LX/0Lj6;

    invoke-virtual {v0}, LX/0Lj6;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rgg;->A01:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0J:LX/0Ijq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ijq;->A00()V

    :cond_0
    return-void
.end method
