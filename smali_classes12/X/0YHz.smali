.class public final LX/0YHz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mci;


# instance fields
.field public final A00:LX/07mp;

.field public final synthetic A01:LX/0RMb;


# direct methods
.method public constructor <init>(LX/0RMb;)V
    .locals 3

    iput-object p1, p0, LX/0YHz;->A01:LX/0RMb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/16 v0, 0x3e

    new-instance v1, LX/0AHx;

    invoke-direct {v1, p1, v2, v0}, LX/0AHx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/01U5;

    invoke-direct {v0, v1}, LX/01U5;-><init>(LX/10AB;)V

    iput-object v0, p0, LX/0YHz;->A00:LX/07mp;

    return-void
.end method


# virtual methods
.method public final Cvi()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0YHz;->A00:LX/07mp;

    return-object v0
.end method

.method public final EC1(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0YHz;->A01:LX/0RMb;

    iget-object v0, v0, LX/0RMb;->A02:LX/0mci;

    invoke-interface {v0, p1}, LX/0mci;->EC1(Ljava/lang/String;)V

    return-void
.end method
