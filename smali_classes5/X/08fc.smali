.class public final LX/08fc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ami;


# instance fields
.field public final A00:LX/08fb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/08fb;

    invoke-direct {v0}, LX/08fb;-><init>()V

    iput-object v0, p0, LX/08fc;->A00:LX/08fb;

    return-void
.end method


# virtual methods
.method public final CgV(FF)LX/0pnP;
    .locals 1

    iget-object v0, p0, LX/08fc;->A00:LX/08fb;

    invoke-virtual {v0, p1, p2}, LX/08fb;->CgV(FF)LX/0pnP;

    move-result-object v0

    return-object v0
.end method
