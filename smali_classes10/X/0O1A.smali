.class public final LX/0O1A;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;IIZZ)V
    .locals 1

    iput-object p1, p0, LX/0O1A;->A03:Landroidx/compose/runtime/MutableState;

    iput-boolean p7, p0, LX/0O1A;->A06:Z

    iput p5, p0, LX/0O1A;->A01:I

    iput p6, p0, LX/0O1A;->A00:I

    iput-boolean p8, p0, LX/0O1A;->A07:Z

    iput-object p2, p0, LX/0O1A;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0O1A;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0O1A;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0H39;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0O1A;->A03:Landroidx/compose/runtime/MutableState;

    iget-wide v0, p1, LX/0H39;->A0A:J

    invoke-static {v2, v0, v1}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    iget-boolean v7, p0, LX/0O1A;->A06:Z

    iget v3, p0, LX/0O1A;->A01:I

    iget v4, p0, LX/0O1A;->A00:I

    iget-boolean v8, p0, LX/0O1A;->A07:Z

    iget-object v0, p0, LX/0O1A;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0O1A;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0O1A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0R5P;->A01(LX/0H39;)J

    move-result-wide v5

    invoke-static/range {v0 .. v8}, LX/0RbC;->A00(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;IIJZZ)V

    invoke-virtual {p1}, LX/0H39;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
