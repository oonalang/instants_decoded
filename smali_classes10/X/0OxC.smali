.class public final LX/0OxC;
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

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:LX/0IKP;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/06af;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0IKP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/06af;FFIIJ)V
    .locals 1

    iput-object p5, p0, LX/0OxC;->A09:LX/06af;

    iput p6, p0, LX/0OxC;->A00:F

    iput p7, p0, LX/0OxC;->A01:F

    iput-wide p10, p0, LX/0OxC;->A04:J

    iput-object p1, p0, LX/0OxC;->A05:LX/0R3s;

    iput-object p4, p0, LX/0OxC;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0OxC;->A07:Ljava/lang/Integer;

    iput-object p2, p0, LX/0OxC;->A06:LX/0IKP;

    iput p8, p0, LX/0OxC;->A02:I

    iput p9, p0, LX/0OxC;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, p0, LX/0OxC;->A09:LX/06af;

    iget v7, p0, LX/0OxC;->A00:F

    iget v8, p0, LX/0OxC;->A01:F

    iget-wide v11, p0, LX/0OxC;->A04:J

    iget-object v2, p0, LX/0OxC;->A05:LX/0R3s;

    iget-object v5, p0, LX/0OxC;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0OxC;->A07:Ljava/lang/Integer;

    iget-object v3, p0, LX/0OxC;->A06:LX/0IKP;

    iget v0, p0, LX/0OxC;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0OxC;->A03:I

    invoke-static/range {v1 .. v12}, LX/0LWE;->A01(LX/14az;LX/0R3s;LX/0IKP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/06af;FFIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
