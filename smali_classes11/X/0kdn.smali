.class public final LX/0kdn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kdn;->$t:I

    iput-object p1, p0, LX/0kdn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0kdn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0kdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NKw;

    iget-object v0, v0, LX/0NKw;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x2

    new-array v1, v3, [F

    fill-array-data v1, :array_0

    const-string v0, "scaleX"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v1, v3, [F

    fill-array-data v1, :array_1

    const-string v0, "scaleY"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v2, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/0kdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v3, v0, LX/0Qp0;->A0A:LX/0Qo3;

    new-instance v4, LX/0KIE;

    invoke-direct {v4, v3}, LX/0KIE;-><init>(LX/0Qo3;)V

    const-class v0, LX/0DVj;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0kdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v3, v0, LX/0Qp0;->A0A:LX/0Qo3;

    new-instance v4, LX/0KHH;

    invoke-direct {v4, v3}, LX/0KHH;-><init>(LX/0Qo3;)V

    const-class v0, LX/0DUx;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0kdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v3, v0, LX/0Qp0;->A0A:LX/0Qo3;

    new-instance v4, LX/0KHG;

    invoke-direct {v4, v3}, LX/0KHG;-><init>(LX/0Qo3;)V

    const-class v0, LX/0DUw;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0kdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v3, v0, LX/0Qp0;->A0A:LX/0Qo3;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0baI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0baI;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Ow7;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0KGH;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    const-class v0, LX/0DUi;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0kdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v3, v0, LX/0Qp0;->A0A:LX/0Qo3;

    new-instance v4, LX/0KHY;

    invoke-direct {v4, v3}, LX/0KHY;-><init>(LX/0Qo3;)V

    const-class v0, LX/0DU1;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0kdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v3, v0, LX/0Qp0;->A0A:LX/0Qo3;

    iget-object v0, v0, LX/0Qp0;->A0D:LX/14dz;

    new-instance v4, LX/0KIC;

    invoke-direct {v4, v3, v0}, LX/0KIC;-><init>(LX/0Qo3;LX/14dz;)V

    const-class v0, LX/0DTj;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0kdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v3, v0, LX/0Qp0;->A0A:LX/0Qo3;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0bbn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bbn;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0OvJ;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0KG1;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    const-class v0, LX/0DUR;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0kdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v3, v0, LX/0Qp0;->A0A:LX/0Qo3;

    new-instance v4, LX/0KHh;

    invoke-direct {v4, v3}, LX/0KHh;-><init>(LX/0Qo3;)V

    const-class v0, LX/0DU2;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0kdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v3, v0, LX/0Qp0;->A0A:LX/0Qo3;

    new-instance v4, LX/0KHO;

    invoke-direct {v4, v3}, LX/0KHO;-><init>(LX/0Qo3;)V

    const-class v0, LX/0DU0;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0kdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v3, v0, LX/0Qp0;->A0A:LX/0Qo3;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0baY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0baY;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Ow5;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0KGG;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    const-class v0, LX/0DUv;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0kdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v3, v0, LX/0Qp0;->A0A:LX/0Qo3;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0bdl;->A00(LX/0Qo3;)LX/0bdl;

    move-result-object v1

    sget-object v0, LX/0Ox4;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0KGW;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    const-class v0, LX/0DUA;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0kdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v3, v0, LX/0Qp0;->A0A:LX/0Qo3;

    iget-object v0, v0, LX/0Qp0;->A0B:Ljava/lang/String;

    new-instance v4, LX/0KID;

    invoke-direct {v4, v3, v0}, LX/0KID;-><init>(LX/0Qo3;Ljava/lang/String;)V

    const-class v0, LX/0DVZ;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0kdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v3, v0, LX/0Qp0;->A0A:LX/0Qo3;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0baH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0baH;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Ow4;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0KGE;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    const-class v0, LX/0DUu;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0kdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v3, v0, LX/0Qp0;->A0A:LX/0Qo3;

    new-instance v4, LX/0KGZ;

    invoke-direct {v4, v3}, LX/0KGZ;-><init>(LX/0Qo3;)V

    const-class v0, LX/0DW2;

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0kdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v3, v0, LX/0Qp0;->A0A:LX/0Qo3;

    new-instance v4, LX/0KHI;

    invoke-direct {v4, v3}, LX/0KHI;-><init>(LX/0Qo3;)V

    const-class v0, LX/0DV0;

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0kdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v3, v0, LX/0Qp0;->A0A:LX/0Qo3;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0baF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0baF;->A00:LX/0Qo3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Ow0;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0KG2;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    const-class v0, LX/0E3M;

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0kdn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qp0;

    iget-object v3, v2, LX/0Qp0;->A0A:LX/0Qo3;

    const/4 v1, 0x3

    new-instance v0, LX/0kdn;

    invoke-direct {v0, v2, v1}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0KGc;

    invoke-direct {v4, v3, v0}, LX/0KGc;-><init>(LX/0Qo3;Lkotlin/jvm/functions/Function0;)V

    const-class v0, LX/0DUq;

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0kdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v0, v0, LX/0Qp0;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_12
    iget-object v0, p0, LX/0kdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v3, v0, LX/0Qp0;->A0A:LX/0Qo3;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0bap;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bap;->A00:LX/0Qo3;

    invoke-static {v3}, LX/0bdl;->A00(LX/0Qo3;)LX/0bdl;

    move-result-object v0

    iput-object v0, v1, LX/0bap;->A01:LX/0bdl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Ov7;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/0KFu;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    const-class v0, LX/0DUj;

    goto :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0kdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v3, v0, LX/0Qp0;->A0A:LX/0Qo3;

    new-instance v4, LX/0KGs;

    invoke-direct {v4, v3}, LX/0KGs;-><init>(LX/0Qo3;)V

    const-class v0, LX/0DTx;

    :goto_0
    new-instance v2, LX/0HIh;

    invoke-direct {v2, v4, v3, v0}, LX/0HIh;-><init>(LX/0KIV;LX/0Qo3;Ljava/lang/Class;)V

    return-object v2

    :pswitch_14
    iget-object v0, p0, LX/0kdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Oh;

    iget-object v0, v0, LX/03Oh;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0ZKV;

    invoke-direct {v2, v1, v0}, LX/0ZKV;-><init>(Lcom/instagram/common/session/UserSession;LX/0HZS;)V

    return-object v2

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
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
