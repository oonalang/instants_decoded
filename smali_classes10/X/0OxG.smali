.class public final LX/0OxG;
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

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:LX/0CS5;

.field public final synthetic A07:LX/082P;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0CS5;LX/082P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFII)V
    .locals 1

    iput-object p5, p0, LX/0OxG;->A09:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/0OxG;->A04:I

    iput-object p4, p0, LX/0OxG;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0OxG;->A05:LX/0R3s;

    iput p6, p0, LX/0OxG;->A02:F

    iput p7, p0, LX/0OxG;->A00:F

    iput p8, p0, LX/0OxG;->A01:F

    iput-object p2, p0, LX/0OxG;->A06:LX/0CS5;

    iput-object p3, p0, LX/0OxG;->A07:LX/082P;

    iput p10, p0, LX/0OxG;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, p0, LX/0OxG;->A09:Lkotlin/jvm/functions/Function0;

    iget v10, p0, LX/0OxG;->A04:I

    iget-object v5, p0, LX/0OxG;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0OxG;->A05:LX/0R3s;

    iget v7, p0, LX/0OxG;->A02:F

    iget v8, p0, LX/0OxG;->A00:F

    iget v9, p0, LX/0OxG;->A01:F

    iget-object v3, p0, LX/0OxG;->A06:LX/0CS5;

    iget-object v4, p0, LX/0OxG;->A07:LX/082P;

    iget v0, p0, LX/0OxG;->A03:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    invoke-static/range {v1 .. v11}, LX/0IwU;->A00(LX/14az;LX/0R3s;LX/0CS5;LX/082P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
