.class public final LX/0OgC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0R3s;


# direct methods
.method public constructor <init>(LX/0R3s;FIII)V
    .locals 1

    iput p3, p0, LX/0OgC;->A03:I

    iput-object p1, p0, LX/0OgC;->A04:LX/0R3s;

    iput p2, p0, LX/0OgC;->A00:F

    iput p4, p0, LX/0OgC;->A01:I

    iput p5, p0, LX/0OgC;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v4, p0, LX/0OgC;->A03:I

    iget-object v2, p0, LX/0OgC;->A04:LX/0R3s;

    iget v3, p0, LX/0OgC;->A00:F

    iget v0, p0, LX/0OgC;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OgC;->A02:I

    invoke-static/range {v1 .. v6}, LX/0MPt;->A02(LX/14az;LX/0R3s;FIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
