.class public final LX/0ihV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0pWJ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0UWp;

    invoke-direct {v1}, LX/0pWJ;-><init>()V

    iput-object v1, p0, LX/0ihV;->A00:LX/0pWJ;

    new-instance v0, LX/0UWp;

    invoke-direct {v0}, LX/0pWJ;-><init>()V

    iput-object v0, v1, LX/0pWJ;->A00:LX/0pWJ;

    iput-object v1, v0, LX/0pWJ;->A01:LX/0pWJ;

    return-void
.end method
