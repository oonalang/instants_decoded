.class public final LX/0ELc;
.super LX/0PRJ;
.source ""


# instance fields
.field public final A00:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0PRJ;-><init>()V

    invoke-static {}, LX/024U;->A1a()[F

    move-result-object v0

    iput-object v0, p0, LX/0ELc;->A00:[F

    return-void
.end method


# virtual methods
.method public final A05(LX/0bum;LX/0PZZ;)V
    .locals 7

    move-object v0, p0

    iget-object v2, p0, LX/0ELc;->A00:[F

    invoke-interface {p1, v2}, LX/0bum;->DiE([F)V

    const/4 v3, 0x0

    invoke-interface {p1}, LX/0bum;->Czy()J

    move-result-wide v5

    move-object v1, p2

    move-object v4, v3

    invoke-virtual/range {v0 .. v6}, LX/0PRJ;->A02(LX/0PZZ;[F[F[FJ)V

    return-void
.end method
