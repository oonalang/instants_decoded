.class public final LX/0661;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0661;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0661;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0661;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput p1, p0, LX/0661;->$t:I

    const/16 v0, 0x12

    if-eq p1, v0, :cond_0

    iput-object p3, p0, LX/0661;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0661;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/0661;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0661;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v9, p1

    iget v0, v6, LX/0661;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v9, LX/0Wyz;

    iget-object v2, v6, LX/0661;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v9, LX/0Wyz;->A01:I

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v4, v6, LX/0661;->A00:Ljava/lang/Object;

    check-cast v4, LX/0S25;

    iget-object v3, v6, LX/0661;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/0S25;->A03:LX/0Q56;

    iget v0, v2, LX/0Q56;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/0Q56;->A03(I)V

    :cond_0
    iget-object v1, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v0, v2, LX/0Q56;->A00:I

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Q56;->A00:I

    const/4 v0, 0x1

    iget-object v1, v4, LX/0S25;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/057r;

    invoke-direct {v0, v1, v3, v4}, LX/057r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    iget-object v12, v6, LX/0661;->A00:Ljava/lang/Object;

    check-cast v12, LX/0389;

    iget-object v10, v6, LX/0661;->A01:Ljava/lang/Object;

    check-cast v10, LX/026S;

    check-cast v9, LX/031P;

    invoke-interface {v9}, LX/031P;->Ao0()V

    goto :goto_0

    :pswitch_3
    iget-object v0, v6, LX/0661;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BVg;

    iget-object v10, v6, LX/0661;->A01:Ljava/lang/Object;

    check-cast v10, LX/026S;

    check-cast v9, LX/031P;

    invoke-interface {v9}, LX/031P;->Ao0()V

    iget-object v12, v0, LX/0BVg;->A00:LX/0389;

    :goto_0
    const/4 v11, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    sget-object v13, LX/0310;->A00:LX/0310;

    const/4 v15, 0x3

    invoke-interface/range {v9 .. v15}, LX/0367;->AoM(LX/026S;LX/0BVR;LX/0389;LX/0PLX;FI)V

    goto/16 :goto_d

    :pswitch_4
    iget-object v5, v6, LX/0661;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BYw;

    iget-object v4, v6, LX/0661;->A01:Ljava/lang/Object;

    check-cast v4, LX/0F5R;

    check-cast v9, LX/0I4e;

    iget-boolean v3, v5, LX/0BYw;->A02:Z

    iget v1, v5, LX/0BYw;->A00:F

    invoke-interface {v9}, LX/0R89;->Bb9()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, 0x7fffffff

    :goto_1
    iget v1, v5, LX/0BYw;->A01:F

    invoke-interface {v9}, LX/0R89;->Bb9()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7fffffff

    :goto_2
    const/4 v0, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v9, v4, v0, v2, v1}, LX/0I4e;->A08(LX/0F5R;FII)V

    goto/16 :goto_d

    :cond_1
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_2

    :cond_2
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_1

    :cond_3
    invoke-virtual {v9, v4, v0, v2, v1}, LX/0I4e;->A07(LX/0F5R;FII)V

    goto/16 :goto_d

    :pswitch_5
    iget-object v1, v6, LX/0661;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BYX;

    iget-object v10, v6, LX/0661;->A01:Ljava/lang/Object;

    check-cast v10, LX/0F5R;

    check-cast v9, LX/0I4e;

    iget-object v0, v1, LX/0BYX;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6S;

    iget-wide v2, v0, LX/0R6S;->A00:J

    iget-boolean v4, v1, LX/0BYX;->A01:Z

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v13, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v14, v2

    if-eqz v4, :cond_4

    sget-object v0, LX/0F5q;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v10, v0, v13, v14}, LX/0I4e;->A0F(LX/0F5R;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_d

    :cond_4
    const/4 v12, 0x0

    sget-object v11, LX/0F5q;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v9 .. v14}, LX/0I4e;->A0D(LX/0F5R;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_d

    :pswitch_6
    iget-object v0, v6, LX/0661;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7i;

    iget-object v1, v6, LX/0661;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0C7i;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_5
    if-eqz v1, :cond_f

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_7
    iget-object v1, v6, LX/0661;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v6, LX/0661;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BYD;

    check-cast v9, LX/0I4e;

    iget-object v0, v0, LX/0BYD;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0C8Z;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_f

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6S;

    iget-wide v1, v0, LX/0R6S;->A00:J

    :goto_4
    const/4 v0, 0x0

    invoke-virtual {v9, v3, v0, v1, v2}, LX/0I4e;->A09(LX/0F5R;FJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_4

    :pswitch_8
    iget-object v0, v6, LX/0661;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7i;

    iget-object v3, v6, LX/0661;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C5K;

    check-cast v9, LX/043Q;

    iget-object v2, v0, LX/0C7i;->A00:LX/0C7Y;

    iget-object v1, v0, LX/0C7i;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2u;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    :goto_5
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C2u;

    if-eqz v5, :cond_f

    invoke-static {v3, v5}, LX/0C7i;->A00(LX/0C5K;LX/0C2u;)LX/0C5K;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v1, v0, LX/0C5K;->A01:I

    iget v0, v0, LX/0C5K;->A00:I

    invoke-virtual {v5, v1, v0}, LX/0C2u;->A0B(II)LX/0BVa;

    move-result-object v6

    invoke-virtual {v5, v1}, LX/0C2u;->A09(I)LX/0R65;

    move-result-object v4

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v5, v3}, LX/0C2u;->A09(I)LX/0R65;

    move-result-object v2

    iget-object v0, v5, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, v1}, LX/0C2x;->A04(I)I

    move-result v1

    invoke-virtual {v0, v3}, LX/0C2x;->A04(I)I

    move-result v0

    if-ne v1, v0, :cond_7

    iget v1, v2, LX/0R65;->A01:F

    iget v0, v4, LX/0R65;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_6
    iget v1, v4, LX/0R65;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, LX/0BVa;->Ge1(J)V

    new-instance v0, LX/0BWt;

    invoke-direct {v0, v6}, LX/0BWt;-><init>(LX/0389;)V

    invoke-interface {v9, v0}, LX/043Q;->GON(LX/0CS5;)V

    const/4 v0, 0x1

    invoke-interface {v9, v0}, LX/043Q;->G6k(Z)V

    goto/16 :goto_d

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_9
    iget-object v3, v6, LX/0661;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C7i;

    iget-object v2, v6, LX/0661;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0C7i;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    new-instance v0, LX/057r;

    invoke-direct {v0, v1, v3, v2}, LX/057r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_a
    iget-object v8, v6, LX/0661;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, v6, LX/0661;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    check-cast v9, LX/0I4e;

    const/4 v5, 0x0

    if-eqz v8, :cond_9

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v7, :cond_9

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R6S;

    iget-wide v1, v0, LX/0R6S;->A00:J

    const/4 v0, 0x0

    invoke-virtual {v9, v3, v0, v1, v2}, LX/0I4e;->A09(LX/0F5R;FJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_9
    if-eqz v6, :cond_f

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    :goto_8
    if-ge v5, v4, :cond_f

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6S;

    iget-wide v1, v0, LX/0R6S;->A00:J

    :goto_9
    const/4 v0, 0x0

    invoke-virtual {v9, v3, v0, v1, v2}, LX/0I4e;->A09(LX/0F5R;FJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_a
    const-wide/16 v1, 0x0

    goto :goto_9

    :pswitch_b
    iget-object v3, v6, LX/0661;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wf2;

    iget-object v2, v6, LX/0661;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nm6;

    iget-object v0, v3, LX/0Wf2;->A00:LX/0nm6;

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_b

    const-string v1, "A SelectionState can only be bound to one SelectionContainer. Please use rememberSelectionState() to create a unique state for each container."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    iput-object v2, v3, LX/0Wf2;->A00:LX/0nm6;

    const/4 v1, 0x2

    new-instance v0, LX/057r;

    invoke-direct {v0, v1, v3, v2}, LX/057r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    iget-object v1, v6, LX/0661;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/window/PopupLayout;

    iget-object v0, v6, LX/0661;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SwM;

    iput-object v0, v1, Landroidx/compose/ui/window/PopupLayout;->A01:LX/0SwM;

    invoke-virtual {v1}, Landroidx/compose/ui/window/PopupLayout;->A0I()V

    const/4 v1, 0x1

    new-instance v0, LX/0ZBY;

    invoke-direct {v0, v1}, LX/0ZBY;-><init>(I)V

    return-object v0

    :pswitch_d
    iget-object v2, v6, LX/0661;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/0661;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YCx;

    check-cast v9, Ljava/util/Map;

    iget-object v0, v0, LX/0YCx;->A01:LX/0aEs;

    if-eqz v0, :cond_c

    const-string v1, "source"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v1, "measured.component"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    const/4 v1, 0x5

    :cond_d
    aget-object v0, v2, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xf

    if-lt v1, v0, :cond_d

    const-string v1, "stack"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :pswitch_e
    iget-object v0, v6, LX/0661;->A00:Ljava/lang/Object;

    iget-object v2, v6, LX/0661;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JDV;

    check-cast v9, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "id"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/0JDV;->A09:Ljava/lang/String;

    :goto_a
    const-string v0, "name"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "async"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_e
    const-string v1, "null"

    goto :goto_a

    :pswitch_f
    iget-object v0, v6, LX/0661;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IZT;

    iget-object v2, v6, LX/0661;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JDV;

    check-cast v9, Ljava/util/Map;

    iget-object v0, v0, LX/0IZT;->A02:LX/0Ycq;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    const-string v1, "id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "name"

    iget-object v0, v2, LX/0JDV;->A09:Ljava/lang/String;

    :goto_c
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/4 v0, -0x1

    goto :goto_b

    :pswitch_10
    check-cast v9, LX/0Wyz;

    iget-object v3, v6, LX/0661;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ukl;

    iget-object v2, v9, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v1, v9, LX/0Wyz;->A01:I

    aget-object v4, v2, v1

    add-int/lit8 v0, v1, 0x1

    aget-object v5, v2, v0

    add-int/lit8 v0, v1, 0x2

    aget-object v6, v2, v0

    add-int/lit8 v0, v1, 0x3

    aget-object v7, v2, v0

    add-int/lit8 v0, v1, 0x4

    aget-object v8, v2, v0

    add-int/lit8 v0, v1, 0x5

    aget-object v9, v2, v0

    invoke-interface/range {v3 .. v9}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v6, LX/0661;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0661;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, LX/0osK;

    invoke-virtual {v1, v0}, LX/0osK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v6, LX/0661;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0661;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
