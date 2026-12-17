.class public final LX/0lca;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Qp0;I)V
    .locals 1

    iput p2, p0, LX/0lca;->$t:I

    iput-object p1, p0, LX/0lca;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0lca;)LX/0Qo3;
    .locals 0

    iget-object p0, p0, LX/0lca;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Qp0;

    iget-object p0, p0, LX/0Qp0;->A0A:LX/0Qo3;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0lca;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, LX/0lca;->A00(LX/0lca;)LX/0Qo3;

    move-result-object v3

    new-instance v4, LX/0KHE;

    invoke-direct {v4, v3}, LX/0KHE;-><init>(LX/0Qo3;)V

    const-class v1, LX/0DVx;

    :goto_0
    new-instance v0, LX/0HIh;

    invoke-direct {v0, v4, v3, v1}, LX/0HIh;-><init>(LX/0KIV;LX/0Qo3;Ljava/lang/Class;)V

    return-object v0

    :pswitch_0
    invoke-static {p0}, LX/0lca;->A00(LX/0lca;)LX/0Qo3;

    move-result-object v3

    new-instance v4, LX/0KH1;

    invoke-direct {v4, v3}, LX/0KH1;-><init>(LX/0Qo3;)V

    const-class v1, LX/0DWi;

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, LX/0lca;->A00(LX/0lca;)LX/0Qo3;

    move-result-object v3

    new-instance v4, LX/0KHB;

    invoke-direct {v4, v3}, LX/0KHB;-><init>(LX/0Qo3;)V

    const-class v1, LX/0DVu;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0lca;->A00(LX/0lca;)LX/0Qo3;

    move-result-object v3

    new-instance v4, LX/0KI2;

    invoke-direct {v4, v3}, LX/0KI2;-><init>(LX/0Qo3;)V

    const-class v1, LX/0DW0;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0lca;->A00(LX/0lca;)LX/0Qo3;

    move-result-object v3

    new-instance v4, LX/0KHv;

    invoke-direct {v4, v3}, LX/0KHv;-><init>(LX/0Qo3;)V

    const-class v1, LX/0DWZ;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/0lca;->A00(LX/0lca;)LX/0Qo3;

    move-result-object v3

    new-instance v4, LX/0KHq;

    invoke-direct {v4, v3}, LX/0KHq;-><init>(LX/0Qo3;)V

    const-class v1, LX/0DWJ;

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, LX/0lca;->A00(LX/0lca;)LX/0Qo3;

    move-result-object v3

    new-instance v4, LX/0KI1;

    invoke-direct {v4, v3}, LX/0KI1;-><init>(LX/0Qo3;)V

    const-class v1, LX/0DVz;

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, LX/0lca;->A00(LX/0lca;)LX/0Qo3;

    move-result-object v3

    new-instance v4, LX/0KH0;

    invoke-direct {v4, v3}, LX/0KH0;-><init>(LX/0Qo3;)V

    const-class v1, LX/0DTK;

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, LX/0lca;->A00(LX/0lca;)LX/0Qo3;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0bbp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bbp;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Ow9;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0KGK;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0KJv;

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, LX/0lca;->A00(LX/0lca;)LX/0Qo3;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0baX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0baX;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Ow2;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0KGD;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0DVv;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p0}, LX/0lca;->A00(LX/0lca;)LX/0Qo3;

    move-result-object v3

    new-instance v4, LX/0KIO;

    invoke-direct {v4, v3}, LX/0KIO;-><init>(LX/0Qo3;)V

    const-class v1, LX/0IdC;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p0}, LX/0lca;->A00(LX/0lca;)LX/0Qo3;

    move-result-object v3

    new-instance v4, LX/0KIJ;

    invoke-direct {v4, v3}, LX/0KIJ;-><init>(LX/0Qo3;)V

    const-class v1, LX/0IdD;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p0}, LX/0lca;->A00(LX/0lca;)LX/0Qo3;

    move-result-object v3

    new-instance v4, LX/0KHV;

    invoke-direct {v4, v3}, LX/0KHV;-><init>(LX/0Qo3;)V

    const-class v1, LX/0Ie5;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p0}, LX/0lca;->A00(LX/0lca;)LX/0Qo3;

    move-result-object v3

    new-instance v4, LX/0KHU;

    invoke-direct {v4, v3}, LX/0KHU;-><init>(LX/0Qo3;)V

    const-class v1, LX/0Ie4;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p0}, LX/0lca;->A00(LX/0lca;)LX/0Qo3;

    move-result-object v3

    new-instance v4, LX/0KHS;

    invoke-direct {v4, v3}, LX/0KHS;-><init>(LX/0Qo3;)V

    const-class v1, LX/0Ie3;

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0lca;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qp0;

    iget-object v3, v2, LX/0Qp0;->A0A:LX/0Qo3;

    const/16 v1, 0x35

    new-instance v0, LX/0jbP;

    invoke-direct {v0, v2, v1}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0KHR;

    invoke-direct {v4, v3, v0}, LX/0KHR;-><init>(LX/0Qo3;Lkotlin/jvm/functions/Function0;)V

    const-class v1, LX/0Ie6;

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0lca;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qp0;

    iget-object v3, v2, LX/0Qp0;->A0A:LX/0Qo3;

    const/16 v1, 0x34

    new-instance v0, LX/0jbP;

    invoke-direct {v0, v2, v1}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0KHC;

    invoke-direct {v4, v3, v0}, LX/0KHC;-><init>(LX/0Qo3;Lkotlin/jvm/functions/Function0;)V

    const-class v1, LX/0DWw;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p0}, LX/0lca;->A00(LX/0lca;)LX/0Qo3;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0bbo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bbo;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Ow1;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0KGC;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0DUt;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p0}, LX/0lca;->A00(LX/0lca;)LX/0Qo3;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0bcn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bcn;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Ox2;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0KGS;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0DVM;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p0}, LX/0lca;->A00(LX/0lca;)LX/0Qo3;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0bcm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bcm;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0OwO;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0KGQ;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0DV2;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p0}, LX/0lca;->A00(LX/0lca;)LX/0Qo3;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0baP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0baP;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0OwP;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0KGR;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0DVw;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
