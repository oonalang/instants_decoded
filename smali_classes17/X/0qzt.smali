.class public final LX/0qzt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jnZ;

.field public final synthetic A01:LX/0ocI;


# direct methods
.method public constructor <init>(LX/0jnZ;LX/0ocI;)V
    .locals 0

    iput-object p2, p0, LX/0qzt;->A01:LX/0ocI;

    iput-object p1, p0, LX/0qzt;->A00:LX/0jnZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qzt;->A01:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0P:LX/13zP;

    invoke-interface {v0}, LX/13zP;->DaU()LX/0zvm;

    move-result-object v1

    iget-object v0, p0, LX/0qzt;->A00:LX/0jnZ;

    invoke-interface {v1, v0}, LX/0zvm;->Arx(LX/0jnZ;)V

    return-void
.end method
