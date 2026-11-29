.class public final LX/0FVv;
.super Landroid/text/SegmentFinder;
.source ""


# instance fields
.field public final synthetic A00:LX/0gaH;


# direct methods
.method public constructor <init>(LX/0gaH;)V
    .locals 0

    iput-object p1, p0, LX/0FVv;->A00:LX/0gaH;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 1

    iget-object v0, p0, LX/0FVv;->A00:LX/0gaH;

    invoke-interface {v0, p1}, LX/0gaH;->EgM(I)I

    move-result v0

    return v0
.end method

.method public final nextStartBoundary(I)I
    .locals 1

    iget-object v0, p0, LX/0FVv;->A00:LX/0gaH;

    invoke-interface {v0, p1}, LX/0gaH;->EgP(I)I

    move-result v0

    return v0
.end method

.method public final previousEndBoundary(I)I
    .locals 1

    iget-object v0, p0, LX/0FVv;->A00:LX/0gaH;

    invoke-interface {v0, p1}, LX/0gaH;->G00(I)I

    move-result v0

    return v0
.end method

.method public final previousStartBoundary(I)I
    .locals 1

    iget-object v0, p0, LX/0FVv;->A00:LX/0gaH;

    invoke-interface {v0, p1}, LX/0gaH;->G03(I)I

    move-result v0

    return v0
.end method
