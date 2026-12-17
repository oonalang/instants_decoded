.class public final LX/0OxI;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function3;

.field public final synthetic A06:LX/17zO;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/17zO;FIIZZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0OxI;->A09:Z

    iput-object p2, p0, LX/0OxI;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0OxI;->A03:LX/0R3s;

    iput-boolean p9, p0, LX/0OxI;->A08:Z

    iput-boolean p10, p0, LX/0OxI;->A07:Z

    iput-object p4, p0, LX/0OxI;->A06:LX/17zO;

    iput p5, p0, LX/0OxI;->A00:F

    iput-object p3, p0, LX/0OxI;->A05:Lkotlin/jvm/functions/Function3;

    iput p6, p0, LX/0OxI;->A01:I

    iput p7, p0, LX/0OxI;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v9, p0, LX/0OxI;->A09:Z

    iget-object v3, p0, LX/0OxI;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OxI;->A03:LX/0R3s;

    iget-boolean v10, p0, LX/0OxI;->A08:Z

    iget-boolean v11, p0, LX/0OxI;->A07:Z

    iget-object v5, p0, LX/0OxI;->A06:LX/17zO;

    iget v6, p0, LX/0OxI;->A00:F

    iget-object v4, p0, LX/0OxI;->A05:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0OxI;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OxI;->A02:I

    invoke-static/range {v1 .. v11}, LX/0MIk;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/17zO;FIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
