.class public final LX/0LId;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/06ic;

.field public final A03:LX/06ic;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    iput-object v0, p0, LX/0LId;->A02:LX/06ic;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    iput-object v0, p0, LX/0LId;->A03:LX/06ic;

    return-void
.end method
