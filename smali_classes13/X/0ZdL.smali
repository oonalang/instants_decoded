.class public final LX/0ZdL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbV;


# instance fields
.field public A00:LX/0Yms;

.field public A01:LX/0DR4;

.field public A02:Z

.field public final A03:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0dd2;

    invoke-direct {v0, p0}, LX/0dd2;-><init>(LX/0ZdL;)V

    iput-object v0, p0, LX/0ZdL;->A03:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final E8I()Z
    .locals 3

    iget-object v0, p0, LX/0ZdL;->A00:LX/0Yms;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Yms;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
