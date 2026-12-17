.class public final LX/0OnN;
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

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C3w;Ljava/lang/String;Ljava/lang/String;FFFII)V
    .locals 1

    iput-object p2, p0, LX/0OnN;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0OnN;->A05:LX/0C3w;

    iput p4, p0, LX/0OnN;->A01:F

    iput-object p3, p0, LX/0OnN;->A06:Ljava/lang/String;

    iput p5, p0, LX/0OnN;->A02:F

    iput p6, p0, LX/0OnN;->A00:F

    iput p7, p0, LX/0OnN;->A03:I

    iput p8, p0, LX/0OnN;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OnN;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0OnN;->A05:LX/0C3w;

    iget v5, p0, LX/0OnN;->A01:F

    iget-object v4, p0, LX/0OnN;->A06:Ljava/lang/String;

    iget v6, p0, LX/0OnN;->A02:F

    iget v7, p0, LX/0OnN;->A00:F

    iget v0, p0, LX/0OnN;->A03:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OnN;->A04:I

    invoke-static/range {v1 .. v9}, LX/0EGx;->A00(LX/14az;LX/0C3w;Ljava/lang/String;Ljava/lang/String;FFFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
