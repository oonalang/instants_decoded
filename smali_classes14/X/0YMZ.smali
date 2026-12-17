.class public final LX/0YMZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mGa;


# instance fields
.field public final synthetic A00:LX/0b1N;


# direct methods
.method public constructor <init>(LX/0b1N;)V
    .locals 0

    iput-object p1, p0, LX/0YMZ;->A00:LX/0b1N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ApP(Z)V
    .locals 1

    iget-object v0, p0, LX/0YMZ;->A00:LX/0b1N;

    iget-object v0, v0, LX/0b1N;->A04:LX/0UjF;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0UjF;->A06:Z

    invoke-virtual {v0}, LX/0UjF;->A00()V

    :cond_0
    return-void
.end method

.method public final ApQ(Z)V
    .locals 1

    iget-object v0, p0, LX/0YMZ;->A00:LX/0b1N;

    iget-object v0, v0, LX/0b1N;->A03:LX/0mjs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mjs;->GAq(Z)V

    :cond_0
    return-void
.end method
