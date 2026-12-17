.class public final LX/03ci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ed;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final EXw(DJJ)V
    .locals 7

    .line 0
    sget-object v0, LX/04aj;->A01:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/04aj;

    .line 7
    .line 8
    move-wide v1, p1

    .line 9
    move-wide v3, p3

    .line 10
    move-wide v5, p5

    .line 11
    invoke-virtual/range {v0 .. v6}, LX/04aj;->EDQ(DJJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final EXx(DJJ)V
    .locals 0

    .line 0
    return-void
.end method

.method public final FvU(D)V
    .locals 1

    .line 0
    sget-object v0, LX/04aj;->A01:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/04aj;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, LX/04aj;->EGn(D)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
