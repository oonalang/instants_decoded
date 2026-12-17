.class public final LX/0OnL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/0LKB;

.field public final synthetic A06:LX/0R3s;

.field public final synthetic A07:LX/0CS5;


# direct methods
.method public constructor <init>(LX/0LKB;LX/0R3s;LX/0CS5;FFIIJ)V
    .locals 1

    iput-object p1, p0, LX/0OnL;->A05:LX/0LKB;

    iput-object p2, p0, LX/0OnL;->A06:LX/0R3s;

    iput p4, p0, LX/0OnL;->A01:F

    iput p5, p0, LX/0OnL;->A00:F

    iput-object p3, p0, LX/0OnL;->A07:LX/0CS5;

    iput-wide p8, p0, LX/0OnL;->A04:J

    iput p6, p0, LX/0OnL;->A02:I

    iput p7, p0, LX/0OnL;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0OnL;->A05:LX/0LKB;

    iget-object v3, p0, LX/0OnL;->A06:LX/0R3s;

    iget v5, p0, LX/0OnL;->A01:F

    iget v6, p0, LX/0OnL;->A00:F

    iget-object v4, p0, LX/0OnL;->A07:LX/0CS5;

    iget-wide v9, p0, LX/0OnL;->A04:J

    iget v0, p0, LX/0OnL;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OnL;->A03:I

    invoke-virtual/range {v1 .. v10}, LX/0LKB;->A01(LX/14az;LX/0R3s;LX/0CS5;FFIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
