.class public final LX/0328;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0328;->$t:I

    iput-object p5, p0, LX/0328;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0328;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0328;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0328;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0328;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0328;->A03:Ljava/lang/Object;

    check-cast v2, LX/0KI2;

    iget-object v1, p0, LX/0328;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/0328;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1, p1}, LX/0KI2;->A00(Landroid/content/Context;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0328;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0KI2;->A00:LX/0690;

    iget-object v0, v0, LX/0690;->A0S:LX/0QEG;

    iget-object v0, v0, LX/0QEG;->A0E:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0KI2;->A01:LX/0GuX;

    iget-object v1, v0, LX/0GuX;->A0H:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0328;->A02:Ljava/lang/Object;

    check-cast v5, LX/0CLB;

    invoke-virtual {v5}, LX/0CLB;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0328;->A03:Ljava/lang/Object;

    check-cast v4, LX/0CLR;

    iget-object v3, p0, LX/0328;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CPF;

    iget-object v1, p0, LX/0328;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DHV;

    iget-object v0, v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0ga5;

    invoke-static {v5, v1, v0, v2, v4}, LX/0CL6;->A02(LX/0CLB;LX/0DHV;LX/0ga5;LX/0CPF;LX/0CLR;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0328;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CLB;

    invoke-static {v0}, LX/0CL6;->A01(LX/0CLB;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0Eqf;

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0328;->A02:Ljava/lang/Object;

    :goto_1
    check-cast v1, LX/05fm;

    iget v0, v1, LX/05fm;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_2
    iput v0, v1, LX/05fm;->A00:I

    :cond_4
    iget-object v0, p0, LX/0328;->A02:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    iget v0, v0, LX/05fm;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-lez v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    iget-object v0, p0, LX/0328;->A01:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    iget v0, v0, LX/05fm;->A00:I

    const/4 v3, 0x0

    if-lez v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    iget-object v0, p0, LX/0328;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    iget v0, v0, LX/05fm;->A00:I

    const/4 v2, 0x0

    if-lez v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    iget-object v1, p0, LX/0328;->A03:Ljava/lang/Object;

    check-cast v1, LX/048X;

    iget-boolean v0, v1, LX/048X;->A03:Z

    if-eq v0, v4, :cond_8

    iput-boolean v4, v1, LX/048X;->A03:Z

    const/4 v5, 0x1

    :cond_8
    iget-boolean v0, v1, LX/048X;->A02:Z

    if-eq v0, v3, :cond_9

    iput-boolean v3, v1, LX/048X;->A02:Z

    const/4 v5, 0x1

    :cond_9
    iget-boolean v0, v1, LX/048X;->A01:Z

    if-eq v0, v2, :cond_a

    iput-boolean v2, v1, LX/048X;->A01:Z

    :goto_3
    invoke-static {v1}, LX/0EtE;->A00(LX/0D4j;)V

    goto :goto_0

    :cond_a
    if-eqz v5, :cond_0

    goto :goto_3

    :cond_b
    instance-of v0, p1, LX/003R;

    if-nez v0, :cond_f

    instance-of v0, p1, LX/0040;

    if-nez v0, :cond_f

    instance-of v0, p1, LX/0EtF;

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0328;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_c
    instance-of v0, p1, LX/0FF8;

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0328;->A01:Ljava/lang/Object;

    goto :goto_4

    :cond_d
    instance-of v0, p1, LX/003B;

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0328;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_e
    instance-of v0, p1, LX/003J;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0328;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_f
    iget-object v1, p0, LX/0328;->A02:Ljava/lang/Object;

    :goto_4
    check-cast v1, LX/05fm;

    iget v0, v1, LX/05fm;->A00:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_10
    check-cast p1, LX/0aPk;

    iget-object v0, p0, LX/0328;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0328;->A03:Ljava/lang/Object;

    check-cast v6, LX/0PQu;

    iget-object v3, p0, LX/0328;->A02:Ljava/lang/Object;

    check-cast v3, LX/0OBX;

    iget-object v2, p0, LX/0328;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KHS;

    instance-of v0, p1, LX/0QOv;

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0PQu;->A02:LX/0PGL;

    iget-object v0, v0, LX/0PGL;->A01:LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A00()J

    move-result-wide v1

    const/4 v0, 0x0

    new-instance v7, LX/0izn;

    invoke-direct {v7, v0}, LX/0izn;-><init>(I)V

    const/4 v0, 0x0

    :goto_5
    invoke-static {v3, v0, v7, v1, v2}, LX/0OBX;->A00(LX/0OBX;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_0

    :cond_11
    instance-of v0, p1, LX/0QOq;

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0PQu;->A02:LX/0PGL;

    iget-object v0, v0, LX/0PGL;->A01:LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A00()J

    move-result-wide v1

    check-cast p1, LX/0QOq;

    iget-wide v4, p1, LX/0QOq;->A00:J

    const/4 v0, 0x0

    new-instance v7, LX/0ka1;

    invoke-direct {v7, v6, v0}, LX/0ka1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_12
    instance-of v0, p1, LX/0QOs;

    if-eqz v0, :cond_1e

    iget-object v1, v6, LX/0PQu;->A00:LX/0QOM;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0PQu;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0KHS;->A00()V

    check-cast p1, LX/0QOs;

    iget-boolean v0, p1, LX/0QOs;->A06:Z

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/0PQu;->A02:LX/0PGL;

    iget-object v0, v0, LX/0PGL;->A01:LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A00()J

    move-result-wide v4

    iget-object v1, p1, LX/0QOs;->A03:LX/0aco;

    instance-of v0, v1, LX/0QOk;

    if-nez v0, :cond_21

    instance-of v0, v1, LX/0QOY;

    if-nez v0, :cond_20

    instance-of v0, v1, LX/0QOZ;

    if-nez v0, :cond_20

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    iget-wide v1, p1, LX/0QOs;->A02:J

    const-wide/16 v12, 0x0

    const/4 v9, 0x1

    cmp-long v0, v1, v12

    if-lez v0, :cond_15

    iget-boolean v0, v3, LX/0OBX;->A02:Z

    if-nez v0, :cond_15

    iget-object v4, p1, LX/0QOs;->A03:LX/0aco;

    instance-of v0, v4, LX/0QOk;

    if-eqz v0, :cond_1c

    iget-object v10, v3, LX/0OBX;->A01:LX/0PMu;

    iget-object v0, p1, LX/0QOs;->A05:Ljava/lang/String;

    check-cast v4, LX/0QOk;

    iget-wide v6, v4, LX/0QOk;->A03:J

    iget-wide v4, v4, LX/0QOk;->A02:J

    new-instance v8, LX/0QPN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0QPN;->A02:Ljava/lang/String;

    iput-wide v6, v8, LX/0QPN;->A01:J

    iput-wide v4, v8, LX/0QPN;->A00:J

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v8}, LX/0PMu;->A01(LX/0aPl;)V

    :cond_14
    iput-boolean v9, v3, LX/0OBX;->A02:Z

    :cond_15
    iget-object v9, p1, LX/0QOs;->A04:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-wide v4, p1, LX/0QOs;->A01:J

    if-ne v9, v8, :cond_1b

    sub-long/2addr v4, v1

    :goto_7
    iget-object v6, p1, LX/0QOs;->A03:LX/0aco;

    iget-boolean v0, v3, LX/0OBX;->A02:Z

    if-eqz v0, :cond_1a

    instance-of v0, v6, LX/0QOk;

    if-eqz v0, :cond_1a

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v6, LX/0QOk;

    iget-wide v0, v6, LX/0QOk;->A01:J

    iget-wide v6, v6, LX/0QOk;->A03:J

    sub-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    :goto_8
    add-long/2addr v4, v0

    iget v0, p1, LX/0QOs;->A00:I

    if-lez v0, :cond_22

    const-wide/32 v10, 0x3b9aca00

    int-to-long v0, v0

    div-long/2addr v10, v0

    const/4 v6, 0x0

    if-ne v9, v8, :cond_16

    const/4 v6, 0x1

    :cond_16
    const-wide/16 v1, 0x1

    cmp-long v0, v10, v1

    if-lez v0, :cond_18

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v12

    if-lez v0, :cond_17

    div-long/2addr v4, v10

    mul-long v1, v4, v10

    :cond_17
    if-eqz v6, :cond_19

    add-long v4, v1, v10

    :goto_9
    cmp-long v0, v4, v12

    if-gez v0, :cond_18

    const-wide/16 v4, 0x0

    :cond_18
    iget-object v6, v3, LX/0OBX;->A01:LX/0PMu;

    sget-object v0, LX/0QPq;->A00:LX/0QPq;

    invoke-virtual {v6, v0}, LX/0PMu;->A01(LX/0aPl;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/0QPZ;

    invoke-direct {v2, v1, v0, v4, v5}, LX/0QPZ;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    goto :goto_a

    :cond_19
    sub-long v4, v1, v10

    goto :goto_9

    :cond_1a
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_1b
    add-long/2addr v4, v1

    goto :goto_7

    :cond_1c
    instance-of v0, v4, LX/0QOY;

    if-eqz v0, :cond_1d

    iget-object v10, v3, LX/0OBX;->A01:LX/0PMu;

    iget-object v0, p1, LX/0QOs;->A05:Ljava/lang/String;

    new-instance v8, LX/0QPE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0QPE;->A00:Ljava/lang/String;

    goto :goto_6

    :cond_1d
    instance-of v0, v4, LX/0QOZ;

    if-nez v0, :cond_14

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1e
    instance-of v0, p1, LX/0QOt;

    if-eqz v0, :cond_1f

    iget-object v1, v6, LX/0PQu;->A00:LX/0QOM;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0PQu;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0KHS;->A00()V

    check-cast p1, LX/0QOt;

    iget-object v0, v6, LX/0PQu;->A02:LX/0PGL;

    iget-object v0, v0, LX/0PGL;->A01:LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A00()J

    move-result-wide v0

    invoke-virtual {v3, p1, v0, v1}, LX/0OBX;->A01(LX/0QOt;J)V

    goto/16 :goto_0

    :cond_1f
    instance-of v0, p1, LX/0QOr;

    if-eqz v0, :cond_23

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_b

    :cond_20
    iget-object v6, v3, LX/0OBX;->A01:LX/0PMu;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0QPK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/0QPK;->A00:J

    iput-object v0, v2, LX/0QPK;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-virtual {v6, v2}, LX/0PMu;->A01(LX/0aPl;)V

    :cond_21
    :goto_b
    iput-object p1, v3, LX/0OBX;->A00:LX/0aPk;

    goto/16 :goto_0

    :cond_22
    const-string v1, "outputFramesPerSecond must be positive"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
