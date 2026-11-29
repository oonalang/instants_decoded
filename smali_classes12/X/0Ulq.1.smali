.class public final LX/0Ulq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000W;


# instance fields
.field public final A00:LX/00ll;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/00lw;

    invoke-direct {v1, p0, v0}, LX/00lw;-><init>(LX/000W;Z)V

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lw;->A08(LX/00lk;)V

    iput-object v1, p0, LX/0Ulq;->A00:LX/00ll;

    return-void
.end method


# virtual methods
.method public final CX8()LX/00ll;
    .locals 1

    iget-object v0, p0, LX/0Ulq;->A00:LX/00ll;

    return-object v0
.end method
