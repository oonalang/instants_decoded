.class public final LX/0OnT;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:C

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0DvX;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/06af;


# direct methods
.method public constructor <init>(LX/0DvX;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/06af;CFII)V
    .locals 1

    iput-char p5, p0, LX/0OnT;->A00:C

    iput-object p4, p0, LX/0OnT;->A07:LX/06af;

    iput-object p2, p0, LX/0OnT;->A05:Ljava/lang/Long;

    iput p7, p0, LX/0OnT;->A03:I

    iput p6, p0, LX/0OnT;->A01:F

    iput-object p1, p0, LX/0OnT;->A04:LX/0DvX;

    iput-object p3, p0, LX/0OnT;->A06:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/0OnT;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-char v6, p0, LX/0OnT;->A00:C

    iget-object v5, p0, LX/0OnT;->A07:LX/06af;

    iget-object v3, p0, LX/0OnT;->A05:Ljava/lang/Long;

    iget v8, p0, LX/0OnT;->A03:I

    iget v7, p0, LX/0OnT;->A01:F

    iget-object v2, p0, LX/0OnT;->A04:LX/0DvX;

    iget-object v4, p0, LX/0OnT;->A06:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OnT;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A03(LX/14az;LX/0DvX;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/06af;CFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
