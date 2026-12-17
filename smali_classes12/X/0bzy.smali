.class public final LX/0bzy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BSb;


# direct methods
.method public constructor <init>(LX/0BSb;)V
    .locals 0

    iput-object p1, p0, LX/0bzy;->A00:LX/0BSb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0bzy;->A00:LX/0BSb;

    iget-object v1, v0, LX/0894;->A09:LX/091P;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v0

    invoke-virtual {v1, v0}, LX/091P;->A0M(I)V

    :cond_0
    return-void
.end method
