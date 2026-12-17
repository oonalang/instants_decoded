.class public final LX/02G7;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/0CyM;

.field public final A01:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00he;-><init>()V

    new-instance v0, LX/0CyM;

    invoke-direct {v0}, LX/0CyM;-><init>()V

    iput-object v0, p0, LX/02G7;->A00:LX/0CyM;

    iget-object v0, v0, LX/0CyM;->A01:LX/07qh;

    iput-object v0, p0, LX/02G7;->A01:LX/07qh;

    return-void
.end method
