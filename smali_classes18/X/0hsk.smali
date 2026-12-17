.class public final LX/0hsk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0rmy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0UQU;

    invoke-direct {v1}, LX/0rmy;-><init>()V

    iput-object v1, p0, LX/0hsk;->A00:LX/0rmy;

    new-instance v0, LX/0UQU;

    invoke-direct {v0}, LX/0rmy;-><init>()V

    iput-object v0, v1, LX/0rmy;->A00:LX/0rmy;

    iput-object v1, v0, LX/0rmy;->A01:LX/0rmy;

    return-void
.end method
