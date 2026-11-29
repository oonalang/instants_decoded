.class public final LX/0hgN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hgN;->$t:I

    iput-object p1, p0, LX/0hgN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0hgN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0hgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-boolean v0, v0, LX/0K81;->A0c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/0hgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v1, v0, LX/0K81;->A0J:Ljava/lang/Integer;

    return-object v1

    :pswitch_1
    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v0, p0, LX/0hgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v1, v0, LX/0K81;->A0P:Ljava/lang/String;

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/0hgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget v0, v0, LX/0K81;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/0hgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v1, v0, LX/0K81;->A0K:Ljava/lang/Integer;

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0hgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    invoke-static {v0}, LX/0K81;->A08(LX/0K81;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/0hgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v1, v0, LX/0K81;->A0Q:Ljava/lang/String;

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/0hgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-boolean v0, v0, LX/0K81;->A0b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/0hgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v1, v0, LX/0K81;->A0T:Ljava/lang/String;

    return-object v1

    :pswitch_9
    iget-object v0, p0, LX/0hgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget v0, v0, LX/0K81;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/0hgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v1, v0, LX/0K81;->A0S:Ljava/lang/String;

    return-object v1

    :pswitch_b
    iget-object v0, p0, LX/0hgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v1, v0, LX/0K81;->A0R:Ljava/lang/String;

    return-object v1

    :pswitch_c
    iget-object v0, p0, LX/0hgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    invoke-virtual {v0}, LX/0K81;->getModuleName()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v0, p0, LX/0hgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    invoke-virtual {v0}, LX/0578;->A20()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/0hgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    iget v0, v0, LX/0578;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/0hgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    new-instance v1, LX/0NJp;

    invoke-direct {v1, v0}, LX/0NJp;-><init>(LX/0578;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
