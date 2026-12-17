.class public final LX/0D5P;
.super Landroid/text/SegmentFinder;
.source ""


# instance fields
.field public final synthetic A00:LX/0lnL;


# direct methods
.method public constructor <init>(LX/0lnL;)V
    .locals 0

    iput-object p1, p0, LX/0D5P;->A00:LX/0lnL;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 1

    iget-object v0, p0, LX/0D5P;->A00:LX/0lnL;

    invoke-interface {v0, p1}, LX/0lnL;->ER5(I)I

    move-result v0

    return v0
.end method

.method public final nextStartBoundary(I)I
    .locals 1

    iget-object v0, p0, LX/0D5P;->A00:LX/0lnL;

    invoke-interface {v0, p1}, LX/0lnL;->ER8(I)I

    move-result v0

    return v0
.end method

.method public final previousEndBoundary(I)I
    .locals 1

    iget-object v0, p0, LX/0D5P;->A00:LX/0lnL;

    invoke-interface {v0, p1}, LX/0lnL;->FlK(I)I

    move-result v0

    return v0
.end method

.method public final previousStartBoundary(I)I
    .locals 1

    iget-object v0, p0, LX/0D5P;->A00:LX/0lnL;

    invoke-interface {v0, p1}, LX/0lnL;->FlN(I)I

    move-result v0

    return v0
.end method
