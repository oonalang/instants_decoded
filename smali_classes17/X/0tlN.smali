.class public final synthetic LX/0tlN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Landroidx/compose/ui/Alignment;

.field public final synthetic A04:LX/0Ug3;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:LX/10AB;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Alignment;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tlN;->A03:Landroidx/compose/ui/Alignment;

    iput-wide p7, p0, LX/0tlN;->A02:J

    iput-object p3, p0, LX/0tlN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0tlN;->A04:LX/0Ug3;

    iput-object p4, p0, LX/0tlN;->A06:LX/10AB;

    iput p5, p0, LX/0tlN;->A00:I

    iput p6, p0, LX/0tlN;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    iget-object v2, p0, LX/0tlN;->A03:Landroidx/compose/ui/Alignment;

    iget-wide v8, p0, LX/0tlN;->A02:J

    iget-object v4, p0, LX/0tlN;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0tlN;->A04:LX/0Ug3;

    iget-object v5, p0, LX/0tlN;->A06:LX/10AB;

    iget v0, p0, LX/0tlN;->A00:I

    iget v7, p0, LX/0tlN;->A01:I

    check-cast v1, LX/14az;

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v9}, LX/0n2F;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
