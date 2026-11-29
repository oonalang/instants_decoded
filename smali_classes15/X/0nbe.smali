.class public final LX/0nbe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fap;


# instance fields
.field public final synthetic A00:LX/09gs;

.field public final synthetic A01:LX/0pde;


# direct methods
.method public constructor <init>(LX/09gs;LX/0pde;)V
    .locals 0

    iput-object p1, p0, LX/0nbe;->A00:LX/09gs;

    iput-object p2, p0, LX/0nbe;->A01:LX/0pde;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYW(Z)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final EYY()V
    .locals 3

    iget-object v2, p0, LX/0nbe;->A00:LX/09gs;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0nbe;->A01:LX/0pde;

    const/16 v0, 0x19a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0pde;->A0Q(LX/09gs;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
