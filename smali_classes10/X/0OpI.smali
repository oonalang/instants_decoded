.class public final LX/0OpI;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:LX/02K0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/02K0;Lkotlin/jvm/functions/Function0;FFFIZZ)V
    .locals 1

    iput-object p1, p0, LX/0OpI;->A04:LX/02K0;

    iput-boolean p7, p0, LX/0OpI;->A07:Z

    iput-boolean p8, p0, LX/0OpI;->A06:Z

    iput p3, p0, LX/0OpI;->A00:F

    iput p4, p0, LX/0OpI;->A01:F

    iput p5, p0, LX/0OpI;->A02:F

    iput-object p2, p0, LX/0OpI;->A05:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0OpI;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0OpI;->A04:LX/02K0;

    iget-boolean v8, p0, LX/0OpI;->A07:Z

    iget-boolean v9, p0, LX/0OpI;->A06:Z

    iget v4, p0, LX/0OpI;->A00:F

    iget v5, p0, LX/0OpI;->A01:F

    iget v6, p0, LX/0OpI;->A02:F

    iget-object v3, p0, LX/0OpI;->A05:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OpI;->A03:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/0MOb;->A01(LX/02K0;LX/14az;Lkotlin/jvm/functions/Function0;FFFIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
