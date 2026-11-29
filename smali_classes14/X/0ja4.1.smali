.class public final LX/0ja4;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ja4;->$t:I

    iput-object p1, p0, LX/0ja4;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0ja4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ja4;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fy;

    invoke-static {v0}, LX/08fy;->A00(LX/08fy;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_2
    iget-object v1, p0, LX/0ja4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0uoP;

    sget-object v0, LX/0oXA;->A06:[B

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0uoP;->A0G:Z

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0R6b;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ja4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TWM;

    invoke-virtual {p1, v0}, LX/0R6b;->A01(LX/0TWM;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0ja4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ljY;

    iget-object v1, v0, LX/0ljY;->A06:LX/09eg;

    iget-object v0, v0, LX/0ljY;->A05:LX/0FAD;

    invoke-virtual {v1, v0}, LX/09eg;->A0B(LX/0FAD;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0ja4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ljY;

    iget-boolean v0, v2, LX/0ljY;->A0C:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0ljY;->A02(LX/0ljY;)V

    :goto_1
    iget-object v1, v2, LX/0ljY;->A06:LX/09eg;

    iget-object v0, v2, LX/0ljY;->A05:LX/0FAD;

    invoke-virtual {v1, v0}, LX/09eg;->A09(LX/0FAD;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0ljY;->A01(LX/0ljY;)V

    goto :goto_1

    :pswitch_6
    check-cast p1, LX/0Fmm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ja4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06l3;

    iget-object v0, v0, LX/06l3;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0Fmm;->FD7(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    check-cast p1, LX/0Cl2;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ja4;->A00:Ljava/lang/Object;

    check-cast v0, LX/079A;

    iput-object p1, v0, LX/079A;->A04:LX/0Cl2;

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0ja4;->A00:Ljava/lang/Object;

    check-cast v0, LX/074z;

    invoke-virtual {v0}, LX/074z;->A00()V

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0ja4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VKc;

    iget-object v1, v0, LX/0VKc;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0VKc;->A01:LX/17zk;

    invoke-interface {v0, v1}, LX/17zk;->Et0(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0ja4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iGl;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0ja4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iGl;

    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v1, LX/0iGl;->A05:Z

    invoke-static {v1}, LX/0iGl;->A00(LX/0iGl;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0ja4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H7A;

    iget-object v3, v1, LX/0H7A;->A03:LX/0GI4;

    iget-boolean v0, v3, LX/0GI4;->A0c:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0H7A;->A02:LX/0gCA;

    iget-object v0, v1, LX/0H7A;->A04:LX/0hgl;

    goto :goto_3

    :pswitch_e
    iget-object v1, p0, LX/0ja4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H6P;

    iget-object v3, v1, LX/0H6P;->A03:LX/0GI4;

    iget-boolean v0, v3, LX/0GI4;->A0c:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0H6P;->A02:LX/0gCA;

    iget-object v0, v1, LX/0H6P;->A04:LX/0hgl;

    :goto_3
    invoke-interface {v2, v3, v0}, LX/0gCA;->Dxp(LX/0GI4;LX/0hgl;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/0HeJ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ja4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NYe;

    iput-object p1, v0, LX/0NYe;->A0D:LX/0HeJ;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0ja4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pPh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pPh;->A01()V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ja4;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v2, LX/0vam;

    invoke-direct {v2, v0, p1, v1}, LX/0vam;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_12
    iget-object v1, p0, LX/0ja4;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0aWr;

    invoke-direct {v2, v1, v0}, LX/0aWr;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_13
    iget-object v1, p0, LX/0ja4;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v2

    return-object v2

    :pswitch_14
    iget-object v0, p0, LX/0ja4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UEF;

    iget-object v2, v0, LX/0UEF;->A06:LX/0DmH;

    return-object v2

    :pswitch_15
    iget-object v2, p0, LX/0ja4;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_16
    iget-object v1, p0, LX/0ja4;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0EEj;

    invoke-direct {v2, v1, v0}, LX/0EEj;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_17
    iget-object v1, p0, LX/0ja4;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_1
        :pswitch_14
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_13
        :pswitch_6
        :pswitch_12
        :pswitch_11
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
