.class public final LX/0OFf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:LX/0X2L;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/0lrj;

.field public final synthetic A06:LX/14ze;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0X2L;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/0lrj;LX/14ze;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p7, p0, LX/0OFf;->A06:LX/14ze;

    iput-object p8, p0, LX/0OFf;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0OFf;->A03:LX/06kh;

    iput-object p2, p0, LX/0OFf;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0OFf;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0OFf;->A05:LX/0lrj;

    iput-object p5, p0, LX/0OFf;->A04:LX/06kh;

    iput-object p3, p0, LX/0OFf;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0OFf;->A00:LX/0X2L;

    iput-object p10, p0, LX/0OFf;->A07:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/07wi;LX/0faJ;)Ljava/lang/Object;
    .locals 17

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v1

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0OFf;->A06:LX/14ze;

    iget-object v2, v4, LX/0OFf;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v14, v4, LX/0OFf;->A03:LX/06kh;

    iget-object v0, v4, LX/0OFf;->A01:Landroidx/compose/runtime/MutableState;

    const/16 v6, 0x21

    new-instance v5, LX/0ioo;

    move-object v7, v14

    move-object v8, v2

    move-object v9, v3

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, LX/0ioo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v4, LX/0OFf;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0OFf;->A05:LX/0lrj;

    iget-object v0, v4, LX/0OFf;->A04:LX/06kh;

    const/4 v8, 0x5

    new-instance v7, LX/0iAU;

    move-object v9, v0

    move-object v10, v2

    move-object v11, v1

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, LX/0iAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v4, LX/0OFf;->A02:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x18b

    new-instance v9, LX/0545;

    invoke-direct {v9, v13, v0}, LX/0545;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v6

    iget-object v12, v4, LX/0OFf;->A00:LX/0X2L;

    iget-object v15, v4, LX/0OFf;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v11, 0xf

    new-instance v8, LX/0kai;

    move-object v10, v8

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/0kai;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x28

    new-instance v10, LX/0BSI;

    invoke-direct {v10, v13, v1, v0}, LX/0BSI;-><init>(Landroidx/compose/runtime/MutableState;LX/06lx;I)V

    const/4 v11, 0x0

    const/16 v12, 0x9

    new-instance v3, LX/0REg;

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v12}, LX/0REg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v0, p2

    invoke-static {v0, v3}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
