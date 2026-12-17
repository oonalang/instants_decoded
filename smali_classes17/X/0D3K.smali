.class public final LX/0D3K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0D3K;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D3K;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0D3K;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0D3K;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0D3K;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KUr;

    iget v0, p0, LX/0D3K;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0nOr;->A0A(LX/14az;LX/0KUr;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0D3K;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K0w;

    iget v4, p0, LX/0D3K;->A00:I

    check-cast p1, LX/14az;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v3, v6, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v6, 0x1

    invoke-interface {p1, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x56a29a36

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, v2, LX/0K0w;->A01:LX/0K23;

    iget-object v0, v0, LX/0K23;->A01:LX/0K5T;

    invoke-virtual {v0, v4}, LX/0K5T;->Axi(I)LX/0K76;

    move-result-object v1

    iget v0, v1, LX/0K76;->A01:I

    sub-int/2addr v4, v0

    iget-object v0, v1, LX/0K76;->A02:Ljava/lang/Object;

    check-cast v0, LX/0K1W;

    iget-object v3, v0, LX/0K1W;->A00:LX/17zO;

    iget-object v2, v2, LX/0K0w;->A00:LX/034W;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, p1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x49164e53

    goto/16 :goto_1

    :pswitch_1
    iget-object v5, p0, LX/0D3K;->A01:Ljava/lang/Object;

    check-cast v5, LX/0K36;

    iget v4, p0, LX/0D3K;->A00:I

    check-cast p1, LX/14az;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p1, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1f68ba54

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v0, v5, LX/0K36;->A00:LX/0K3a;

    iget-object v0, v0, LX/0K3a;->A02:LX/0K5T;

    invoke-virtual {v0, v4}, LX/0K5T;->Axi(I)LX/0K76;

    move-result-object v1

    iget v0, v1, LX/0K76;->A01:I

    sub-int/2addr v4, v0

    iget-object v0, v1, LX/0K76;->A02:Ljava/lang/Object;

    check-cast v0, LX/0K74;

    iget-object v3, v0, LX/0K74;->A01:LX/17zO;

    sget-object v2, LX/0R56;->A00:LX/0R56;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, p1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x715c4339

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0D3K;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0D3K;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0E83;->A00(LX/14az;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0D3K;->A01:Ljava/lang/Object;

    check-cast v5, LX/0K49;

    iget v4, p0, LX/0D3K;->A00:I

    check-cast p1, LX/14az;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p1, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x62159863

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v0, v5, LX/0K49;->A01:LX/0K69;

    iget-object v0, v0, LX/0K69;->A00:LX/0K5T;

    invoke-virtual {v0, v4}, LX/0K5T;->Axi(I)LX/0K76;

    move-result-object v1

    iget v0, v1, LX/0K76;->A01:I

    sub-int/2addr v4, v0

    iget-object v0, v1, LX/0K76;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R42;

    iget-object v3, v0, LX/0R42;->A00:LX/17zO;

    sget-object v2, LX/0K85;->A00:LX/0K85;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, p1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7eb8ed00

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0D3K;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ng8;

    iget v4, p0, LX/0D3K;->A00:I

    check-cast p1, LX/14az;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v3, v6, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-int/lit8 v0, v6, 0x1

    invoke-interface {p1, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x27759ac

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v0, v2, LX/0ng8;->A00:LX/0K47;

    invoke-virtual {v0}, LX/0K47;->A00()LX/0J9R;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0J9R;->Axi(I)LX/0K76;

    move-result-object v1

    iget v0, v1, LX/0K76;->A01:I

    sub-int/2addr v4, v0

    iget-object v0, v1, LX/0K76;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ng6;

    iget-object v3, v0, LX/0ng6;->A01:LX/17zO;

    iget-object v2, v2, LX/0ng8;->A02:LX/0kqZ;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, p1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x43a3d19c

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {p1}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0D3K;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget v1, p0, LX/0D3K;->A00:I

    check-cast p1, LX/14az;

    sget-object v0, LX/0FTR;->A00:LX/0zdo;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {v2, p1, v0}, LX/0FTR;->A0C(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/14az;I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0D3K;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget v1, p0, LX/0D3K;->A00:I

    check-cast p1, LX/14az;

    sget-object v0, LX/0FTR;->A00:LX/0zdo;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {v2, p1, v0}, LX/0FTR;->A0B(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/14az;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0D3K;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget v0, p0, LX/0D3K;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {v1, p1, v0}, LX/0F9I;->A04(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/14az;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0D3K;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0D3K;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0mYK;->A02(LX/14az;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0D3K;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0D3K;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0RS9;->A00(LX/14az;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0D3K;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tru;

    iget v0, p0, LX/0D3K;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0keq;->A00(LX/14az;LX/0Tru;I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
