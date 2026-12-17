.class public final Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.interactive.CustomLikePopKt$CustomLikePop$5$1"
    f = "CustomLikePop.kt"
    l = {
        0xe2,
        0xe3,
        0xe4,
        0xf3,
        0x106,
        0x10b,
        0x11a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0J5G;

.field public final synthetic A05:LX/0J5G;

.field public final synthetic A06:LX/0oac;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:LX/0IKn;

.field public final synthetic A0B:LX/0ScO;

.field public final synthetic A0C:Ljava/lang/Object;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0J5G;LX/0J5G;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0IKn;LX/0ScO;Ljava/lang/Object;LX/07nn;ZZ)V
    .locals 1

    iput-object p9, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0C:Ljava/lang/Object;

    iput-object p1, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A05:LX/0J5G;

    iput-object p2, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A04:LX/0J5G;

    iput-object p7, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0A:LX/0IKn;

    iput-boolean p11, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0E:Z

    iput-boolean p12, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0D:Z

    iput-object p8, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0B:LX/0ScO;

    iput-object p4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A06:LX/0oac;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget-object v9, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0C:Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A05:LX/0J5G;

    iget-object v2, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A04:LX/0J5G;

    iget-object v7, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0A:LX/0IKn;

    iget-boolean v11, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0E:Z

    iget-boolean v12, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0D:Z

    iget-object v8, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0B:LX/0ScO;

    iget-object v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A09:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A06:LX/0oac;

    new-instance v0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;

    move-object v10, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;-><init>(LX/0J5G;LX/0J5G;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0IKn;LX/0ScO;Ljava/lang/Object;LX/07nn;ZZ)V

    iput-object p1, v0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A03:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A01:I

    const/4 v8, 0x4

    const/4 v9, 0x1

    const/4 v2, 0x2

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A08:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0MON;->A00:Ljava/util/List;

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0C:Ljava/lang/Object;

    if-eqz v7, :cond_1

    iget-object v1, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A09:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MON;->A00:Ljava/util/List;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-object v1, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A09:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MON;->A00:Ljava/util/List;

    invoke-interface {v1, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A05:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput-object v3, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A03:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A00:I

    iput v9, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A01:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :pswitch_1
    iget v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A04:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput-object v3, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A03:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A00:I

    iput v2, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A01:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :pswitch_2
    iget v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0A:LX/0IKn;

    iget-object v2, v0, LX/0IKn;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    iput-object v3, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A03:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A00:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A01:I

    invoke-virtual {v2, v1, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :pswitch_3
    iget v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    if-eqz v4, :cond_0

    iget-boolean v0, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0E:Z

    if-eqz v0, :cond_0

    new-instance v7, LX/0IKx;

    invoke-direct {v7}, LX/0IKx;-><init>()V

    iget-object v1, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A07:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MON;->A00:Ljava/util/List;

    invoke-interface {v1, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v9}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A06:LX/0oac;

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A02()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0oac;->GAZ(F)V

    iget-boolean v0, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0D:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x5d

    invoke-static {v7, v0}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0Ldi;

    invoke-direct {v0, v1, v6}, LX/0Ldi;-><init>(ILX/07nn;)V

    iput-object v3, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A03:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A02:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A00:I

    iput v8, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A01:I

    invoke-static {p0, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :pswitch_4
    iget v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A00:I

    iget-object v7, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A02:Ljava/lang/Object;

    check-cast v7, LX/0IKx;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v7, LX/0IKx;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_7
    iget-object v2, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0A:LX/0IKn;

    const/16 v1, 0x3a

    new-instance v0, LX/0063;

    invoke-direct {v0, v2, v6, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v7, LX/0tep;->A00:LX/0tep;

    invoke-static {v7, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v2, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A04:LX/0J5G;

    const/16 v1, 0x3b

    new-instance v0, LX/0063;

    invoke-direct {v0, v2, v6, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_8
    iget-object v7, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A05:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    const v1, 0x3f333333    # 0.7f

    const/high16 v0, 0x43770000    # 247.0f

    invoke-static {v6, v1, v0}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v1

    iput-object v3, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A03:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A02:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A00:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A01:I

    invoke-static {v7, v1, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :pswitch_5
    iget v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0B:LX/0ScO;

    instance-of v0, v1, LX/0BQt;

    if-eqz v0, :cond_a

    const-wide/16 v0, 0x1f4

    :goto_1
    iput-object v3, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A03:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A02:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A00:I

    const/4 v2, 0x6

    iput v2, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A01:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_a
    instance-of v0, v1, LX/0BQy;

    if-eqz v0, :cond_b

    const-wide/16 v0, 0x4b0

    goto :goto_1

    :cond_b
    instance-of v0, v1, LX/0BQu;

    if-eqz v0, :cond_e

    const-wide/16 v0, 0xbb8

    goto :goto_1

    :pswitch_6
    iget v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-boolean v0, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0D:Z

    if-nez v0, :cond_d

    iget-object v1, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A0A:LX/0IKn;

    const/16 v0, 0x3c

    invoke-static {v1, v6, v3, v0}, LX/0063;->A0r(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    :cond_d
    iget-object v3, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A05:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A03:LX/0425;

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v1

    iput-object v6, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A03:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A02:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A00:I

    const/4 v0, 0x7

    iput v0, p0, Lcom/instagram/barcelona/interactive/CustomLikePopKt$CustomLikePop$5$1;->A01:I

    invoke-static {v3, v1, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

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
    .end packed-switch
.end method
