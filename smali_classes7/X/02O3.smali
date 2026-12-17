.class public abstract LX/02O3;
.super LX/00he;
.source ""

# interfaces
.implements LX/0Lwk;


# instance fields
.field public final A00:LX/0Jty;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00he;-><init>()V

    new-instance v0, LX/0Jty;

    invoke-direct {v0}, LX/0Jty;-><init>()V

    iput-object v0, p0, LX/02O3;->A00:LX/0Jty;

    return-void
.end method


# virtual methods
.method public A0i()V
    .locals 1

    iget-object v0, p0, LX/02O3;->A00:LX/0Jty;

    invoke-virtual {v0}, LX/0Jty;->close()V

    return-void
.end method

.method public final Ctc()LX/0Jty;
    .locals 1

    iget-object v0, p0, LX/02O3;->A00:LX/0Jty;

    return-object v0
.end method
