.class public final synthetic LX/0tlj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Sb6;

.field public final synthetic A03:Landroidx/compose/ui/Alignment;

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/0eEY;

.field public final synthetic A06:LX/0cmH;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/10AB;


# direct methods
.method public synthetic constructor <init>(LX/0Sb6;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0eEY;LX/0cmH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0tlj;->A05:LX/0eEY;

    iput-object p5, p0, LX/0tlj;->A06:LX/0cmH;

    iput-object p3, p0, LX/0tlj;->A04:LX/0R3s;

    iput-object p2, p0, LX/0tlj;->A03:Landroidx/compose/ui/Alignment;

    iput-object p1, p0, LX/0tlj;->A02:LX/0Sb6;

    iput-object p6, p0, LX/0tlj;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0tlj;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0tlj;->A09:LX/10AB;

    iput p9, p0, LX/0tlj;->A00:I

    iput p10, p0, LX/0tlj;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    iget-object v5, p0, LX/0tlj;->A05:LX/0eEY;

    iget-object v6, p0, LX/0tlj;->A06:LX/0cmH;

    iget-object v4, p0, LX/0tlj;->A04:LX/0R3s;

    iget-object v3, p0, LX/0tlj;->A03:Landroidx/compose/ui/Alignment;

    iget-object v1, p0, LX/0tlj;->A02:LX/0Sb6;

    iget-object v7, p0, LX/0tlj;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0tlj;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0tlj;->A09:LX/10AB;

    iget v0, p0, LX/0tlj;->A00:I

    iget v11, p0, LX/0tlj;->A01:I

    check-cast v2, LX/14az;

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    invoke-static/range {v1 .. v11}, LX/0mYh;->A02(LX/0Sb6;LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0eEY;LX/0cmH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
