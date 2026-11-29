.class public final LX/0Uy0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ea1;


# instance fields
.field public A00:LX/0Tzh;

.field public A01:LX/0Fs6;

.field public A02:Z

.field public final A03:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ZdP;

    invoke-direct {v0, p0}, LX/0ZdP;-><init>(LX/0Uy0;)V

    iput-object v0, p0, LX/0Uy0;->A03:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final ENX()Z
    .locals 3

    iget-object v0, p0, LX/0Uy0;->A00:LX/0Tzh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Tzh;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
