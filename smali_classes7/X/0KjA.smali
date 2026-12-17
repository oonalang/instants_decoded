.class public final LX/0KjA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DyN;

.field public final synthetic A01:LX/0Gir;


# direct methods
.method public constructor <init>(LX/0DyN;LX/0Gir;)V
    .locals 0

    iput-object p2, p0, LX/0KjA;->A01:LX/0Gir;

    iput-object p1, p0, LX/0KjA;->A00:LX/0DyN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0KjA;->A01:LX/0Gir;

    invoke-virtual {v0}, LX/0Gir;->A09()V

    iget-object v3, v0, LX/0Gir;->A0D:LX/0Mfv;

    iget-object v2, p0, LX/0KjA;->A00:LX/0DyN;

    sget-object v1, LX/072j;->A00:LX/072j;

    new-instance v0, LX/0B0L;

    invoke-direct {v0, v1, v2}, LX/0B0L;-><init>(LX/0Ai2;LX/0DyN;)V

    invoke-interface {v3, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method
