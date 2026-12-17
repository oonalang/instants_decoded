.class public final LX/0D68;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0D68;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0D68;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0D68;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0D68;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0D68;->A03:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v1, v2, LX/0D68;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0D68;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v2, LX/0D68;->A03:Z

    iget-object v10, v2, LX/0D68;->A01:Ljava/lang/Object;

    check-cast v10, LX/0N75;

    iget-object v9, v2, LX/0D68;->A02:Ljava/lang/Object;

    check-cast v9, LX/0BVR;

    check-cast v8, LX/031P;

    invoke-interface {v8}, LX/031P;->Ao0()V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v8}, LX/0367;->BJW()J

    move-result-wide v0

    invoke-interface {v8}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/0BV6;

    iget-object v2, v7, LX/0BV6;->A02:LX/0BrG;

    iget-object v6, v2, LX/0BrG;->A02:LX/0BUb;

    iget-wide v2, v6, LX/0BUb;->A00:J

    iget-object v5, v6, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v5}, LX/0BW9;->G02()V

    :try_start_0
    iget-object v7, v7, LX/0BV6;->A01:LX/0335;

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-interface {v7, v5, v12, v0, v1}, LX/0335;->G0T(FFJ)V

    const-wide/16 v14, 0x0

    sget-object v11, LX/0310;->A00:LX/0310;

    const/4 v13, 0x3

    invoke-interface/range {v8 .. v15}, LX/0367;->Ao9(LX/0BVR;LX/0N75;LX/0PLX;FIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V

    invoke-interface {v4, v2, v3}, LX/0AtD;->GOv(J)V

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V

    invoke-interface {v4, v2, v3}, LX/0AtD;->GOv(J)V

    throw v1

    :cond_0
    const-wide/16 v14, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v11, LX/0310;->A00:LX/0310;

    const/4 v13, 0x3

    invoke-interface/range {v8 .. v15}, LX/0367;->Ao9(LX/0BVR;LX/0N75;LX/0PLX;FIJ)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    iget-object v7, v2, LX/0D68;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v6, v2, LX/0D68;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v2, LX/0D68;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-boolean v4, v2, LX/0D68;->A03:Z

    check-cast v8, LX/0I4e;

    iput-boolean v0, v8, LX/0I4e;->A00:Z

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_3

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K34;

    invoke-virtual {v0, v8, v4}, LX/0K34;->A00(LX/0I4e;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_6

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K34;

    invoke-virtual {v0, v8, v4}, LX/0K34;->A00(LX/0I4e;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget-object v7, v2, LX/0D68;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v6, v2, LX/0D68;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v2, LX/0D68;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-boolean v4, v2, LX/0D68;->A03:Z

    check-cast v8, LX/0I4e;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0I4e;->A00:Z

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_5

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JW4;

    invoke-virtual {v0, v8, v4}, LX/0JW4;->A02(LX/0I4e;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    :goto_4
    if-ge v2, v1, :cond_6

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JW4;

    invoke-virtual {v0, v8, v4}, LX/0JW4;->A02(LX/0I4e;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0I4e;->A00:Z

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    return-object v1
.end method
