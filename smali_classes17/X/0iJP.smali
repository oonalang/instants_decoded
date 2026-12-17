.class public final LX/0iJP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0mst;

.field public final A01:LX/0mst;

.field public final A02:LX/0mst;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mst;

    invoke-direct {v0}, LX/0mst;-><init>()V

    iput-object v0, p0, LX/0iJP;->A02:LX/0mst;

    new-instance v0, LX/0mst;

    invoke-direct {v0}, LX/0mst;-><init>()V

    iput-object v0, p0, LX/0iJP;->A00:LX/0mst;

    new-instance v0, LX/0mst;

    invoke-direct {v0}, LX/0mst;-><init>()V

    iput-object v0, p0, LX/0iJP;->A01:LX/0mst;

    return-void
.end method
