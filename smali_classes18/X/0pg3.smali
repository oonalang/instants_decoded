.class public final synthetic LX/0pg3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0o3m;


# direct methods
.method public synthetic constructor <init>(LX/0o3m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pg3;->A00:LX/0o3m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pg3;->A00:LX/0o3m;

    iget-boolean v0, v1, LX/0o3m;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0o3m;->A0D:LX/0zCl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0xcZ;->EgJ(LX/0yeM;)V

    :cond_0
    return-void
.end method
