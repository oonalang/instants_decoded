.class public final LX/0utO;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p8, p0, LX/0utO;->$t:I

    iput-object p2, p0, LX/0utO;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0utO;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0utO;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0utO;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0utO;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0utO;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0utO;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0utO;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0utO;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0utO;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0utO;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0utO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0utO;->A00:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_0
    new-instance v0, LX/0utO;

    invoke-direct/range {v0 .. v8}, LX/0utO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0utO;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0utO;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0utO;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0utO;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0utO;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0utO;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0utO;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0utO;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0utO;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0utO;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0utO;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0utO;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0utO;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0utO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0utO;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0utO;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0utO;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0utO;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0utO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0utO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0utO;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0utO;->A02:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v4, p0, LX/0utO;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Uc0;

    iget-object v2, v4, LX/0Uc0;->A0X:LX/17zb;

    iget-object v0, p0, LX/0utO;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    iput-object v1, v4, LX/0Uc0;->A0X:LX/17zb;

    :cond_0
    iget-object v0, v4, LX/0Uc0;->A0E:LX/0748;

    iget-object v3, p0, LX/0utO;->A04:Ljava/lang/Object;

    check-cast v3, LX/0748;

    iget-object v2, p0, LX/0utO;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eq v0, v3, :cond_4

    if-eqz v2, :cond_3

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v1

    :cond_4
    if-nez v2, :cond_5

    iget-object v0, p0, LX/0utO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Uc0;->A0B(LX/0Uc0;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-boolean v0, v4, LX/0Uc0;->A0Z:Z

    if-nez v0, :cond_1

    const-string v1, "detection_frame_shown"

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Uc0;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2, v4, v3}, LX/0Uc0;->A04(Landroid/graphics/Bitmap;LX/0Uc0;LX/0748;)V

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0utO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    const/4 v7, 0x0

    const/4 v2, 0x1

    invoke-interface {v4}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/hatch/ui/settings/support/HatchShakeToReportSheetKey;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0utO;->A05:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v2, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0utO;->A04:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    iget-object v3, p0, LX/0utO;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0utO;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0utO;->A01:Ljava/lang/Object;

    const/16 v8, 0x36

    new-instance v2, LX/0052;

    invoke-direct/range {v2 .. v8}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_8
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0utO;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0utO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kOP;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v6, 0x0

    const/4 v1, 0x1

    iget-object v0, v0, LX/0kOP;->A00:LX/15zu;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2, v1}, LX/15zu;->G1Y(IZ)V

    :cond_9
    iget-object v5, p0, LX/0utO;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_a

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object v4, p0, LX/0utO;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, p0, LX/0utO;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, p0, LX/0utO;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/07A6;

    invoke-direct {v0, v2, v4, v6, v1}, LX/07A6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0utO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0L9S;

    invoke-static {v1}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v0

    iget-object v10, v1, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v0}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0utO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dup;

    iget-object v0, v0, LX/0dup;->A04:LX/0mzo;

    iget-object v0, v0, LX/0mzo;->A0G:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0utO;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_c
    iget-object v0, p0, LX/0utO;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, LX/0utO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0e8n;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0C23;->A0H(Ljava/util/Iterator;)LX/0nxV;

    move-result-object v1

    invoke-virtual {v3}, LX/0e8n;->A00()LX/0mWi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mWi;->A02(LX/0nxV;)V

    goto :goto_1

    :cond_d
    iget-object v9, p0, LX/0utO;->A05:Ljava/lang/Object;

    check-cast v9, LX/00Bb;

    iget-object v8, v9, LX/00Ba;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_2

    const/4 v6, 0x0

    :goto_2
    aget-wide v13, v8, v6

    invoke-static {v13, v14}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    invoke-static {v6, v7}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_f

    const-wide/16 v11, 0xff

    and-long/2addr v11, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v11, v1

    if-gez v0, :cond_e

    shl-int/lit8 v2, v6, 0x3

    add-int/2addr v2, v3

    iget-object v0, v9, LX/00Ba;->A04:[Ljava/lang/Object;

    aget-object v1, v0, v2

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxV;

    iget-object v0, v0, LX/0nxV;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v9, v2}, LX/00Bb;->A04(I)V

    :cond_e
    shr-long/2addr v13, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_f
    if-ne v4, v5, :cond_2

    :cond_10
    if-eq v6, v7, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_2
.end method
