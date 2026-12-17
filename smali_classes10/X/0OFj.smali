.class public final LX/0OFj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/0ziO;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/06af;

.field public final synthetic A0C:LX/07mo;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0ziO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/07mo;IJ)V
    .locals 1

    iput-object p10, p0, LX/0OFj;->A0B:LX/06af;

    iput p12, p0, LX/0OFj;->A00:I

    iput-object p6, p0, LX/0OFj;->A07:LX/0ziO;

    iput-object p11, p0, LX/0OFj;->A0C:LX/07mo;

    iput-object p1, p0, LX/0OFj;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p7, p0, LX/0OFj;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0OFj;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0OFj;->A09:Lkotlin/jvm/functions/Function0;

    iput-wide p13, p0, LX/0OFj;->A01:J

    iput-object p4, p0, LX/0OFj;->A05:LX/06kA;

    iput-object p5, p0, LX/0OFj;->A06:LX/06kA;

    iput-object p2, p0, LX/0OFj;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0OFj;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    invoke-static/range {p1 .. p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v16

    const/16 v0, 0x93

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v18

    const/16 v0, 0x94

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v19

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0OFj;->A0B:LX/06af;

    iget v13, v0, LX/0OFj;->A00:I

    iget-object v7, v0, LX/0OFj;->A07:LX/0ziO;

    iget-object v12, v0, LX/0OFj;->A0C:LX/07mo;

    iget-object v2, v0, LX/0OFj;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v8, v0, LX/0OFj;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0OFj;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0OFj;->A09:Lkotlin/jvm/functions/Function0;

    iget-wide v14, v0, LX/0OFj;->A01:J

    iget-object v5, v0, LX/0OFj;->A05:LX/06kA;

    iget-object v6, v0, LX/0OFj;->A06:LX/06kA;

    iget-object v3, v0, LX/0OFj;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0OFj;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0RlK;

    invoke-direct/range {v1 .. v15}, LX/0RlK;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0ziO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/07mo;IJ)V

    const v0, 0xda53b60

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    const v21, 0x186a0

    const/16 v0, 0x7f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v16 .. v21}, LX/0LLC;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
