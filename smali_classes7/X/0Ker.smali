.class public final LX/0Ker;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BNj;

.field public final synthetic A01:LX/0pge;


# direct methods
.method public constructor <init>(LX/0BNj;LX/0pge;)V
    .locals 0

    iput-object p1, p0, LX/0Ker;->A00:LX/0BNj;

    iput-object p2, p0, LX/0Ker;->A01:LX/0pge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Ker;->A00:LX/0BNj;

    iget-object v1, v0, LX/0BNj;->A09:LX/0IwM;

    iget-object v0, p0, LX/0Ker;->A01:LX/0pge;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0IwM;->A0G:LX/09Mb;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/09Mb;->A00(Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
