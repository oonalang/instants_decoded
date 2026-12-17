.class public final LX/0cBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lBH;


# instance fields
.field public final synthetic A00:LX/0P0e;


# direct methods
.method public constructor <init>(LX/0P0e;)V
    .locals 0

    iput-object p1, p0, LX/0cBD;->A00:LX/0P0e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FmS()LX/0P8a;
    .locals 2

    iget-object v0, p0, LX/0cBD;->A00:LX/0P0e;

    invoke-static {v0}, LX/0YcY;->A0D(LX/0JWa;)Z

    move-result v1

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0ER4;->A0t()LX/0P8a;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0ER4;->A25()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0P8a;->A05:LX/0P8a;

    return-object v0

    :cond_1
    sget-object v0, LX/0P8a;->A03:LX/0P8a;

    return-object v0
.end method
