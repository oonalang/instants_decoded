.class public final synthetic LX/0CJZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0F2A;

.field public final synthetic A01:LX/0CLB;

.field public final synthetic A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic A03:LX/0DHV;

.field public final synthetic A04:LX/0ga5;

.field public final synthetic A05:LX/0CPF;

.field public final synthetic A06:LX/0CLR;

.field public final synthetic A07:LX/07to;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public synthetic constructor <init>(LX/0F2A;LX/0CLB;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0DHV;LX/0ga5;LX/0CPF;LX/0CLR;LX/07to;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0CJZ;->A01:LX/0CLB;

    iput-boolean p9, p0, LX/0CJZ;->A08:Z

    iput-boolean p10, p0, LX/0CJZ;->A09:Z

    iput-object p7, p0, LX/0CJZ;->A06:LX/0CLR;

    iput-object p6, p0, LX/0CJZ;->A05:LX/0CPF;

    iput-object p4, p0, LX/0CJZ;->A03:LX/0DHV;

    iput-object p5, p0, LX/0CJZ;->A04:LX/0ga5;

    iput-object p3, p0, LX/0CJZ;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object p8, p0, LX/0CJZ;->A07:LX/07to;

    iput-object p1, p0, LX/0CJZ;->A00:LX/0F2A;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0CJZ;->A01:LX/0CLB;

    iget-boolean v7, v0, LX/0CJZ;->A08:Z

    iget-boolean v6, v0, LX/0CJZ;->A09:Z

    iget-object v5, v0, LX/0CJZ;->A06:LX/0CLR;

    iget-object v13, v0, LX/0CJZ;->A05:LX/0CPF;

    iget-object v4, v0, LX/0CJZ;->A03:LX/0DHV;

    iget-object v12, v0, LX/0CJZ;->A04:LX/0ga5;

    iget-object v2, v0, LX/0CJZ;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v3, v0, LX/0CJZ;->A07:LX/07to;

    iget-object v11, v0, LX/0CJZ;->A00:LX/0F2A;

    check-cast p1, LX/0ljz;

    iget-object v8, v15, LX/0CLB;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object/from16 v0, p1

    check-cast v0, LX/0CqF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v10, v0, :cond_0

    const/4 v0, 0x0

    if-eq v10, v0, :cond_0

    if-eq v10, v1, :cond_1

    const/4 v0, 0x3

    if-eq v10, v0, :cond_1

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eq v9, v0, :cond_3

    invoke-interface/range {p1 .. p1}, LX/0ljz;->ECl()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v15}, LX/0CLB;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    if-nez v6, :cond_4

    invoke-static {v15, v4, v12, v13, v5}, LX/0CL6;->A02(LX/0CLB;LX/0DHV;LX/0ga5;LX/0CPF;LX/0CLR;)V

    :goto_1
    invoke-interface/range {p1 .. p1}, LX/0ljz;->ECl()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/0CLB;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_2

    const/16 v16, 0x0

    new-instance v10, LX/088O;

    move/from16 v17, v1

    invoke-direct/range {v10 .. v17}, LX/088O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v1, v10, v3, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    :cond_2
    invoke-interface/range {p1 .. p1}, LX/0ljz;->ECl()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D(LX/0EUs;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v15}, LX/0CL6;->A01(LX/0CLB;)V

    goto :goto_1
.end method
