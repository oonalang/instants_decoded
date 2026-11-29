.class public final LX/0SdP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/0lrj;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/06ah;

.field public final synthetic A0B:LX/07to;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/0lrj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;LX/07to;I)V
    .locals 1

    iput-object p10, p0, LX/0SdP;->A0A:LX/06ah;

    iput p12, p0, LX/0SdP;->A00:I

    iput-object p6, p0, LX/0SdP;->A06:LX/0lrj;

    iput-object p11, p0, LX/0SdP;->A0B:LX/07to;

    iput-object p1, p0, LX/0SdP;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p7, p0, LX/0SdP;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0SdP;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0SdP;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0SdP;->A04:LX/06kh;

    iput-object p5, p0, LX/0SdP;->A05:LX/06kh;

    iput-object p2, p0, LX/0SdP;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0SdP;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v16, p1

    check-cast v16, LX/0ODU;

    invoke-static/range {v16 .. v16}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x8f

    new-instance v1, LX/0kA8;

    invoke-direct {v1, v0}, LX/0kA8;-><init>(I)V

    const/16 v2, 0x90

    new-instance v0, LX/0kA8;

    invoke-direct {v0, v2}, LX/0kA8;-><init>(I)V

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0SdP;->A0A:LX/06ah;

    iget v15, v2, LX/0SdP;->A00:I

    iget-object v9, v2, LX/0SdP;->A06:LX/0lrj;

    iget-object v14, v2, LX/0SdP;->A0B:LX/07to;

    iget-object v4, v2, LX/0SdP;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v10, v2, LX/0SdP;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, LX/0SdP;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, LX/0SdP;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0SdP;->A04:LX/06kh;

    iget-object v8, v2, LX/0SdP;->A05:LX/06kh;

    iget-object v5, v2, LX/0SdP;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v6, v2, LX/0SdP;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0VlN;

    invoke-direct/range {v3 .. v15}, LX/0VlN;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/0lrj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;LX/07to;I)V

    const v2, -0x4cad0f39

    invoke-static {v3, v2}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v20

    const v21, 0x186a0

    const/16 v2, 0x23f

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-virtual/range {v16 .. v21}, LX/0ODU;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
