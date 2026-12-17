.class public final LX/0OkC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0C3w;

.field public final synthetic A06:LX/0DhD;


# direct methods
.method public constructor <init>(LX/0C3w;LX/0DhD;FFFII)V
    .locals 1

    iput-object p2, p0, LX/0OkC;->A06:LX/0DhD;

    iput p6, p0, LX/0OkC;->A04:I

    iput-object p1, p0, LX/0OkC;->A05:LX/0C3w;

    iput p3, p0, LX/0OkC;->A02:F

    iput p4, p0, LX/0OkC;->A01:F

    iput p5, p0, LX/0OkC;->A00:F

    iput p7, p0, LX/0OkC;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OkC;->A06:LX/0DhD;

    iget v7, p0, LX/0OkC;->A04:I

    iget-object v2, p0, LX/0OkC;->A05:LX/0C3w;

    iget v4, p0, LX/0OkC;->A02:F

    iget v5, p0, LX/0OkC;->A01:F

    iget v6, p0, LX/0OkC;->A00:F

    iget v0, p0, LX/0OkC;->A03:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0MLw;->A07(LX/14az;LX/0C3w;LX/0DhD;FFFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
