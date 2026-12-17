.class public final LX/0kaY;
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

    iput p2, p0, LX/0kaY;->$t:I

    iput-object p1, p0, LX/0kaY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0kaY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2k;

    iget-object v1, v0, LX/0N2k;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KSV;->A02:LX/0KSV;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Spo;

    iget-object v0, v1, LX/0Spo;->A18:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0Spo;->A0S:LX/0NLO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0NLO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_3
    iget-object v0, v1, LX/0Spo;->A0C:LX/0pba;

    invoke-interface {v0}, LX/0mng;->B0u()LX/0mfZ;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0mfZ;->getCount()I

    move-result v0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0mfZ;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0P:LX/0N2k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0N2k;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2k;

    iget-object v1, v0, LX/0N2k;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KSV;->A06:LX/0KSV;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2k;

    iget-object v1, v0, LX/0N2k;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KSV;->A03:LX/0KSV;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2k;

    iget-object v0, v0, LX/0N2k;->A03:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2k;

    iget-object v1, v0, LX/0N2k;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KSV;->A04:LX/0KSV;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIe;

    iget-object v0, v0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0256;->A0Q(LX/0Spo;)LX/0NLI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NLI;->A06:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x20

    new-instance v0, LX/0ouJ;

    invoke-direct {v0, v2, v1}, LX/0ouJ;-><init>(II)V

    invoke-static {v3, v0}, LX/0QJm;->A01(LX/06ep;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_8
    const/4 v5, 0x0

    const/16 v1, 0xfe

    const/4 v0, 0x5

    invoke-static {v1, v0, v5}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Rd9;

    iget-object v3, v4, LX/0Rd9;->A04:LX/06ep;

    iget-object v0, v4, LX/0Rd9;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L3x;

    invoke-virtual {v0}, LX/0L3x;->A00()LX/0LMW;

    move-result-object v2

    iget-object v1, v4, LX/0Rd9;->A00:Landroid/content/Context;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0pCx;

    invoke-direct {v0, v2, v1, v5}, LX/0pCx;-><init>(LX/0LMW;IZ)V

    invoke-static {v3, v0}, LX/0QJm;->A01(LX/06ep;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/0Rd9;->A06()V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XTL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XTL;->A0A:LX/0RWn;

    iget-object v1, v1, LX/0XTL;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A18:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "compose"

    return-object v0

    :cond_5
    const-string v0, "recyclerview"

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Spo;

    iget-object v0, v3, LX/0Spo;->A18:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0Spo;->A0S:LX/0NLO;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0NLO;->A00()LX/06df;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v3, LX/0Spo;->A0C:LX/0pba;

    invoke-interface {v0}, LX/0mng;->Bqm()I

    move-result v1

    iget-object v0, v3, LX/0Spo;->A0C:LX/0pba;

    invoke-interface {v0}, LX/0mng;->CDS()I

    move-result v0

    if-ltz v1, :cond_7

    if-ltz v0, :cond_7

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v2

    :pswitch_c
    iget-object v1, p0, LX/0kaY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v7, LX/0kaY;

    invoke-direct {v7, v1, v0}, LX/0kaY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v6, LX/0kaY;

    invoke-direct {v6, v1, v0}, LX/0kaY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v5, LX/0kaY;

    invoke-direct {v5, v1, v0}, LX/0kaY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4c

    new-instance v4, LX/0lfm;

    invoke-direct {v4, v1, v0}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Sgu;

    invoke-direct {v3, v1, v0}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/0kaY;

    invoke-direct {v2, v1, v0}, LX/0kaY;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0jnn;->A00:LX/0jnn;

    new-instance v1, LX/0Mv8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Mv8;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0Mv8;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Mv8;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Mv8;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Mv8;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Mv8;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Mv8;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_d
    iget-object v2, p0, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NLO;

    invoke-virtual {v2}, LX/0NLO;->A00()LX/06df;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0NLO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    const/4 v3, -0x1

    new-instance v2, LX/0CGH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0CGH;->A00:I

    :goto_4
    iput v3, v2, LX/0CGH;->A02:I

    iput v4, v2, LX/0CGH;->A01:I

    iput-object v0, v2, LX/0CGH;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    iget v1, v0, LX/06dg;->A00:I

    iget v3, v0, LX/06dg;->A01:I

    iget-object v0, v2, LX/0NLO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iget-object v0, v2, LX/0NLO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0CGH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0CGH;->A00:I

    goto :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0C:LX/0pba;

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Spo;

    iget-object v0, v1, LX/0Spo;->A1C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0Spo;->A0S:LX/0NLO;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0NLO;->A00()LX/06df;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, LX/06dg;->A01:I

    goto :goto_5

    :cond_9
    iget-object v0, v1, LX/0Spo;->A0C:LX/0pba;

    invoke-interface {v0}, LX/0mng;->CDS()I

    move-result v0

    goto :goto_5

    :pswitch_10
    iget-object v1, p0, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Spo;

    iget-object v0, v1, LX/0Spo;->A1C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0Spo;->A0S:LX/0NLO;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0NLO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    iget-object v0, v1, LX/0Spo;->A0C:LX/0pba;

    invoke-interface {v0}, LX/0mng;->getCount()I

    move-result v0

    goto :goto_5

    :pswitch_11
    iget-object v1, p0, LX/0kaY;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v10, LX/0kaY;

    invoke-direct {v10, v1, v0}, LX/0kaY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v9, LX/0kaL;

    invoke-direct {v9, v1, v0}, LX/0kaL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v8, LX/0lgm;

    invoke-direct {v8, v1, v0}, LX/0lgm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v7, LX/0lvA;

    invoke-direct {v7, v1, v0}, LX/0lvA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v6, LX/0lVm;

    invoke-direct {v6, v1, v0}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v5, LX/0NuB;

    invoke-direct {v5, v1, v0}, LX/0NuB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v4, LX/0klm;

    invoke-direct {v4, v1, v0}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/0lda;->A01(Ljava/lang/Object;I)LX/0lda;

    move-result-object v3

    const/16 v0, 0xd

    new-instance v2, LX/0wjo;

    invoke-direct {v2, v1, v0}, LX/0wjo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0N2k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0N2k;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0N2k;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0N2k;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0N2k;->A08:LX/10AB;

    iput-object v6, v1, LX/0N2k;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0N2k;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0N2k;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0N2k;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0N2k;->A05:Lkotlin/jvm/functions/Function1;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_e
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_11
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
