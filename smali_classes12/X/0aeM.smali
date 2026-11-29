.class public final synthetic LX/0aeM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0czn;

.field public final synthetic A03:Landroidx/compose/ui/Alignment;

.field public final synthetic A04:LX/0F1p;

.field public final synthetic A05:LX/0O6x;

.field public final synthetic A06:LX/0N7F;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/07xo;


# direct methods
.method public synthetic constructor <init>(LX/0czn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/0O6x;LX/0N7F;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0aeM;->A05:LX/0O6x;

    iput-object p5, p0, LX/0aeM;->A06:LX/0N7F;

    iput-object p3, p0, LX/0aeM;->A04:LX/0F1p;

    iput-object p2, p0, LX/0aeM;->A03:Landroidx/compose/ui/Alignment;

    iput-object p1, p0, LX/0aeM;->A02:LX/0czn;

    iput-object p6, p0, LX/0aeM;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0aeM;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0aeM;->A09:LX/07xo;

    iput p9, p0, LX/0aeM;->A00:I

    iput p10, p0, LX/0aeM;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    iget-object v5, p0, LX/0aeM;->A05:LX/0O6x;

    iget-object v6, p0, LX/0aeM;->A06:LX/0N7F;

    iget-object v4, p0, LX/0aeM;->A04:LX/0F1p;

    iget-object v3, p0, LX/0aeM;->A03:Landroidx/compose/ui/Alignment;

    iget-object v1, p0, LX/0aeM;->A02:LX/0czn;

    iget-object v7, p0, LX/0aeM;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0aeM;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0aeM;->A09:LX/07xo;

    iget v0, p0, LX/0aeM;->A00:I

    iget v11, p0, LX/0aeM;->A01:I

    check-cast v2, LX/0Xwn;

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v10

    invoke-static/range {v1 .. v11}, LX/0SLZ;->A02(LX/0czn;LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/0O6x;LX/0N7F;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
