.class public final synthetic LX/0F97;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0277;

.field public final synthetic A01:LX/0F9b;

.field public final synthetic A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic A03:LX/0I6w;

.field public final synthetic A04:LX/13yj;

.field public final synthetic A05:LX/0R5X;

.field public final synthetic A06:LX/0G23;

.field public final synthetic A07:LX/07mo;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public synthetic constructor <init>(LX/0277;LX/0F9b;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0I6w;LX/13yj;LX/0R5X;LX/0G23;LX/07mo;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0F97;->A01:LX/0F9b;

    iput-boolean p9, p0, LX/0F97;->A08:Z

    iput-boolean p10, p0, LX/0F97;->A09:Z

    iput-object p7, p0, LX/0F97;->A06:LX/0G23;

    iput-object p6, p0, LX/0F97;->A05:LX/0R5X;

    iput-object p4, p0, LX/0F97;->A03:LX/0I6w;

    iput-object p5, p0, LX/0F97;->A04:LX/13yj;

    iput-object p3, p0, LX/0F97;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object p8, p0, LX/0F97;->A07:LX/07mo;

    iput-object p1, p0, LX/0F97;->A00:LX/0277;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0F97;->A01:LX/0F9b;

    iget-boolean v7, v0, LX/0F97;->A08:Z

    iget-boolean v6, v0, LX/0F97;->A09:Z

    iget-object v5, v0, LX/0F97;->A06:LX/0G23;

    iget-object v14, v0, LX/0F97;->A05:LX/0R5X;

    iget-object v4, v0, LX/0F97;->A03:LX/0I6w;

    iget-object v15, v0, LX/0F97;->A04:LX/13yj;

    iget-object v2, v0, LX/0F97;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v3, v0, LX/0F97;->A07:LX/07mo;

    iget-object v12, v0, LX/0F97;->A00:LX/0277;

    check-cast p1, LX/10mz;

    iget-object v8, v1, LX/0F9b;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object/from16 v0, p1

    check-cast v0, LX/0G8E;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v11, 0x1

    const/4 v0, 0x2

    if-eq v10, v0, :cond_0

    const/4 v0, 0x0

    if-eq v10, v0, :cond_0

    if-eq v10, v11, :cond_1

    const/4 v0, 0x3

    if-eq v10, v0, :cond_1

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eq v9, v0, :cond_3

    invoke-interface/range {p1 .. p1}, LX/10mz;->DxL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0F9b;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    if-nez v6, :cond_4

    invoke-static {v1, v4, v15, v14, v5}, LX/0F9I;->A02(LX/0F9b;LX/0I6w;LX/13yj;LX/0R5X;LX/0G23;)V

    :goto_1
    invoke-interface/range {p1 .. p1}, LX/10mz;->DxL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0F9b;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_2

    const/16 v17, 0x0

    const/16 v18, 0x2

    new-instance v11, LX/0E22;

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v18}, LX/0E22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v11, v3, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_2
    invoke-interface/range {p1 .. p1}, LX/10mz;->DxL()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D(LX/0Q8O;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v1}, LX/0F9I;->A01(LX/0F9b;)V

    goto :goto_1
.end method
