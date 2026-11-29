.class public final LX/0rc4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C8C;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0C8C;Z)V
    .locals 0

    iput-object p1, p0, LX/0rc4;->A00:LX/0C8C;

    iput-boolean p2, p0, LX/0rc4;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0rc4;->A00:LX/0C8C;

    iget-boolean v2, p0, LX/0rc4;->A01:Z

    invoke-static {}, LX/0mLs;->A03()V

    iget-object v1, v0, LX/0C8C;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bTJ;

    iget-boolean v0, v1, LX/0bTJ;->A03:Z

    iput-boolean v2, v1, LX/0bTJ;->A03:Z

    if-eq v0, v2, :cond_0

    iget-object v0, v1, LX/0bTJ;->A01:LX/0ybw;

    invoke-interface {v0, v2}, LX/0ybw;->Ev0(Z)V

    :cond_0
    return-void
.end method
