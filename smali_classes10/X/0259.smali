.class public final LX/0259;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0259;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0259;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0259;->A01:Ljava/lang/Object;

    return-void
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

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    iget v0, v4, LX/0259;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v9, LX/0SGP;

    iget-object v3, v4, LX/0259;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lva;

    iget-object v2, v9, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v1, v9, LX/0SGP;->A01:I

    aget-object v4, v2, v1

    add-int/lit8 v0, v1, 0x1

    aget-object v5, v2, v0

    add-int/lit8 v0, v1, 0x2

    aget-object v6, v2, v0

    add-int/lit8 v0, v1, 0x3

    aget-object v7, v2, v0

    add-int/lit8 v0, v1, 0x4

    aget-object v8, v2, v0

    invoke-interface/range {v3 .. v8}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v12, v4, LX/0259;->A00:Ljava/lang/Object;

    check-cast v12, LX/031W;

    iget-object v10, v4, LX/0259;->A01:Ljava/lang/Object;

    check-cast v10, LX/0398;

    check-cast v9, LX/0Evc;

    invoke-interface {v9}, LX/0Evc;->B7Z()V

    goto :goto_0

    :pswitch_2
    iget-object v0, v4, LX/0259;->A00:Ljava/lang/Object;

    check-cast v0, LX/0495;

    iget-object v10, v4, LX/0259;->A01:Ljava/lang/Object;

    check-cast v10, LX/0398;

    check-cast v9, LX/0Evc;

    invoke-interface {v9}, LX/0Evc;->B7Z()V

    iget-object v12, v0, LX/0495;->A00:LX/031W;

    :goto_0
    const/4 v11, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    sget-object v13, LX/0EwG;->A00:LX/0EwG;

    const/4 v15, 0x3

    invoke-interface/range {v9 .. v15}, LX/0325;->B7u(LX/0398;LX/027R;LX/031W;LX/05WX;FI)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, v4, LX/0259;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v4, LX/0259;->A01:Ljava/lang/Object;

    check-cast v0, LX/0369;

    check-cast v9, LX/0336;

    iget-object v0, v0, LX/0369;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0CTS;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_3

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C0H;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtG;

    iget-wide v1, v0, LX/0EtG;->A00:J

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v9, v3, v0, v1, v2}, LX/0336;->A09(LX/0C0H;FJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v8, v4, LX/0259;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, v4, LX/0259;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    check-cast v9, LX/0336;

    const/4 v5, 0x0

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v7, :cond_1

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C0H;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EtG;

    iget-wide v1, v0, LX/0EtG;->A00:J

    const/4 v0, 0x0

    invoke-virtual {v9, v3, v0, v1, v2}, LX/0336;->A09(LX/0C0H;FJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_1
    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    :goto_4
    if-ge v5, v4, :cond_3

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C0H;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtG;

    iget-wide v1, v0, LX/0EtG;->A00:J

    :goto_5
    const/4 v0, 0x0

    invoke-virtual {v9, v3, v0, v1, v2}, LX/0336;->A09(LX/0C0H;FJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_5

    :pswitch_5
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v4, LX/0259;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0259;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v4, LX/0259;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v4, LX/0259;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0259;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v2, LX/014W;

    invoke-virtual {v2, v1, v0}, LX/014W;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v4, LX/0259;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0259;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, LX/0SAp;

    invoke-virtual {v1, v0}, LX/0SAp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v3, v4, LX/0259;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C0H;

    iget-object v2, v4, LX/0259;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    check-cast v9, LX/0336;

    sget-wide v0, LX/09rC;->A00:J

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v9, v3, v1, v1}, LX/0336;->A0A(LX/0C0H;II)V

    if-eqz v2, :cond_3

    iget v0, v3, LX/0C0H;->A00:I

    invoke-virtual {v9, v2, v1, v0}, LX/0336;->A0A(LX/0C0H;II)V

    :cond_3
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
