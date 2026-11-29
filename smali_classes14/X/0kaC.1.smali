.class public final LX/0kaC;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kaC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0kaC;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kaC;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0CUU;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0kaC;->$t:I

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    const/16 v0, 0x19

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0kaC;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaC;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kaC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaC;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0kaC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kaC;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pEl;

    iget-object v1, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    const-string v0, "direct_thread_typing_indicator"

    invoke-virtual {v2, v1, v0}, LX/0pEl;->EfN(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CUU;

    const-string/jumbo v0, "thread_context_learn_more"

    invoke-virtual {v1, v0, v2, v2}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MrR;

    iget-object v0, v0, LX/0MrR;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_3
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CUU;

    const-string/jumbo v0, "thread_context_url"

    invoke-static {v1, v0, v2}, LX/0881;->A06(LX/0CUU;Ljava/lang/String;I)LX/0CQ8;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MrR;

    iget-object v1, v0, LX/0MrR;->A0F:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_4
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CUU;

    const-string v0, "action_log_link"

    invoke-static {v1, v0, v2}, LX/0881;->A06(LX/0CUU;Ljava/lang/String;I)LX/0CQ8;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0MmY;->A01:LX/06ah;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_5
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CUU;

    const-string v0, "footer_link"

    goto/16 :goto_6

    :pswitch_6
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CUU;

    const-string v0, "FooterLink"

    invoke-static {v1, v0, v2}, LX/0881;->A06(LX/0CUU;Ljava/lang/String;I)LX/0CQ8;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/05Or;->values()[LX/05Or;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0CQ8;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CUU;

    const-string v0, "Link"

    invoke-static {v1, v0, v2}, LX/0881;->A06(LX/0CUU;Ljava/lang/String;I)LX/0CQ8;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0kaC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0H52;

    iget-object v0, v0, LX/0H52;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_3
    check-cast v3, LX/0H52;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0H52;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :pswitch_8
    check-cast p1, LX/0Xma;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/03PW;

    iget-object v0, v0, LX/03PW;->A07:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/044E;

    iget-object v1, v0, LX/044E;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Xma;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_0

    goto/16 :goto_b

    :pswitch_9
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v1, LX/07ya;

    iget-object v0, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYq;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B9J;

    iget-object v0, v0, LX/0B9J;->A03:LX/0KYy;

    iget-object v4, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v4, LX/09GX;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0KYy;->A00:LX/0MeQ;

    iget-object v1, v7, LX/0MeQ;->A05:LX/0Gsj;

    invoke-virtual {v1}, LX/0Gsj;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Gsj;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0atO;

    invoke-direct {v0, v1}, LX/0atO;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0MeQ;->A00(LX/0MeQ;)LX/09GX;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, v7, LX/0MeQ;->A04:LX/09GX;

    iget-object v3, v7, LX/0MeQ;->A08:LX/0MtJ;

    if-eqz v3, :cond_6

    iget-object v2, v7, LX/0MeQ;->A09:Ljava/lang/String;

    iget-object v8, v4, LX/09GX;->A00:Ljava/lang/String;

    iget-wide v5, v7, LX/0MeQ;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v7, LX/0MeQ;->A02:J

    invoke-static {v3, v2}, LX/0MtJ;->A00(LX/0MtJ;Ljava/lang/String;)LX/0lgP;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v0, LX/0ZOj;->A02:LX/0ZOj;

    const-string v2, "picker_switch"

    invoke-virtual {v3, v0, v2}, LX/0lgP;->A07(LX/0ZOj;Ljava/lang/String;)V

    const-string/jumbo v0, "switch_index"

    invoke-virtual {v3, v2, v0, v5, v6}, LX/0lgP;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/0JgD;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "to_product_id"

    invoke-virtual {v3, v2, v0, v1}, LX/0lgP;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v7, LX/0MeQ;->A0F:LX/07ya;

    invoke-static {v7}, LX/0MeQ;->A01(LX/0MeQ;)LX/0Xdm;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0MeQ;->A0C:Lkotlin/jvm/functions/Function1;

    :goto_3
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CUU;

    const/16 v2, 0x34

    const/16 v1, 0x8

    const/16 v0, 0x2b

    invoke-static {v2, v1, v0}, LX/0XIM;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v4}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lnm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lnm;->FqG()V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CUU;

    const-string v0, "URL"

    invoke-static {v1, v0, v2}, LX/0881;->A06(LX/0CUU;Ljava/lang/String;I)LX/0CQ8;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0kaC;->A00:Ljava/lang/Object;

    :goto_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_5
    iget-object v0, v2, LX/0CQ8;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/02el;

    invoke-interface {v0, p1}, LX/02el;->AbH(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CUU;

    const-string v0, "learn_more"

    :goto_6
    invoke-virtual {v1, v0, v2, v2}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kaC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CUU;

    const-string v0, "URL"

    invoke-static {v1, v0, v2}, LX/0881;->A06(LX/0CUU;Ljava/lang/String;I)LX/0CQ8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lrt;

    iget-object v1, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0Lrt;->Fvt(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TZa;

    iget-object v0, v3, LX/0TZa;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYG;

    iget-object v2, v0, LX/0GYG;->A00:Ljava/util/List;

    sget-object v0, LX/09AT;->A00:LX/03SW;

    div-int/lit16 v1, v1, 0x3e8

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gva;

    iget v0, v0, LX/0Gva;->A01:I

    if-gt v0, v1, :cond_7

    goto :goto_7

    :pswitch_11
    check-cast p1, LX/0G2P;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IXA;

    iget-boolean v0, v1, LX/0IXA;->A05:Z

    if-nez v0, :cond_0

    iget v2, v1, LX/0IXA;->A00:I

    const/4 v0, 0x1

    if-gez v2, :cond_f

    iget-boolean v0, v1, LX/0IXA;->A04:Z

    if-eqz v0, :cond_0

    iget v1, v1, LX/0IXA;->A01:I

    iget-object v0, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYG;

    iget-object v2, v0, LX/0GYG;->A00:Ljava/util/List;

    sget-object v0, LX/09AT;->A00:LX/03SW;

    div-int/lit16 v1, v1, 0x3e8

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gva;

    iget v0, v0, LX/0Gva;->A01:I

    if-gt v0, v1, :cond_8

    goto :goto_8

    :pswitch_12
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TZa;

    iget-object v0, v3, LX/0TZa;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v0, LX/09AR;->A00:LX/03SW;

    div-int/lit16 v1, v1, 0x3e8

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GvG;

    iget v0, v0, LX/0GvG;->A01:I

    if-gt v0, v1, :cond_9

    :goto_7
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    const/4 v0, 0x0

    if-ge v4, v0, :cond_b

    :cond_a
    const/4 v4, 0x0

    :cond_b
    iget-object v3, v3, LX/0TZa;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_11

    :pswitch_13
    check-cast p1, LX/0G2P;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IXA;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0IXA;->A05:Z

    if-nez v0, :cond_0

    iget v2, v1, LX/0IXA;->A00:I

    const/4 v0, 0x1

    if-gez v2, :cond_f

    iget-boolean v0, v1, LX/0IXA;->A04:Z

    if-eqz v0, :cond_0

    iget v1, v1, LX/0IXA;->A01:I

    iget-object v0, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GvF;

    iget-object v2, v0, LX/0GvF;->A01:Ljava/util/List;

    sget-object v0, LX/09AR;->A00:LX/03SW;

    div-int/lit16 v1, v1, 0x3e8

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GvG;

    iget v0, v0, LX/0GvG;->A01:I

    if-gt v0, v1, :cond_c

    :goto_8
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-ge v0, v3, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-virtual {p1, v0, v3}, LX/0G2P;->A06(IZ)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p1, v2, v0}, LX/0G2P;->A06(IZ)V

    goto/16 :goto_0

    :pswitch_14
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0ToS;

    if-nez v0, :cond_10

    instance-of v0, p1, LX/0ToI;

    if-eqz v0, :cond_11

    :cond_10
    iget-object v0, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_11
    iget-object v0, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0, p1}, LX/001K;->A15(LX/06kh;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Mr4;

    iget-object v2, v3, LX/0Mr4;->A00:LX/0LCR;

    iget-object v1, v2, LX/0LCR;->A00:LX/02el;

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    iput-object v0, v2, LX/0LCR;->A00:LX/02el;

    invoke-interface {v1, v0}, LX/02el;->AbH(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v3}, LX/0Mr4;->A00(LX/0Mr4;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CUU;

    invoke-virtual {v0, v4, v4}, LX/0CUU;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_10

    :pswitch_17
    check-cast p1, LX/0dcd;

    if-eqz p1, :cond_13

    iget-object v0, p1, LX/0dcd;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Tsa;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hkZ;

    iget-object v0, v0, LX/0hkZ;->A00:Landroid/graphics/Rect;

    iget-object v2, v4, LX/0Tsa;->A09:Ljava/util/List;

    new-instance v1, LX/0SjS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SjS;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    iget-object v0, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tsa;

    iget-object v0, v0, LX/0Tsa;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_a
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fyx;

    iget-object v0, v0, LX/0Fyx;->A04:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LiR;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Gjv;

    iget-object v3, v0, LX/0Gjv;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    :goto_b
    iget-object v0, p0, LX/0kaC;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0ZhP;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sput-boolean v2, LX/0ZhP;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0kaC;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NJx;

    iget-object v1, v2, LX/0NJx;->A0E:LX/0ga5;

    iget-object v0, v2, LX/0NJx;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0NJx;->A09:LX/0CUU;

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v0

    invoke-static {v4, v0}, LX/02dj;->A06(II)I

    move-result v4

    :cond_14
    invoke-interface {v1, v4}, LX/0ga5;->Gra(I)I

    move-result v4

    goto/16 :goto_11

    :pswitch_1b
    iget-object v3, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XEb;

    iget-object v1, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TUo;

    iget-object v2, v3, LX/0XEb;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v3, LX/0XEb;->A01:LX/0TUo;

    if-ne v0, v1, :cond_15

    const/4 v0, 0x0

    iput-object v0, v3, LX/0XEb;->A01:LX/0TUo;

    iget-object v1, v1, LX/0TUo;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0254;->A0c(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_1c
    iget-object v1, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XEb;

    iget-object v3, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TUo;

    iget-object v2, v1, LX/0XEb;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, v1, LX/0XEb;->A01:LX/0TUo;

    if-ne v0, v3, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TUo;->A04:Z

    iput-object p1, v3, LX/0TUo;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/0XEb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0TUo;->A00:J

    iget-object v1, v3, LX/0TUo;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    monitor-exit v2

    goto/16 :goto_0

    :pswitch_1d
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0879;->A0r(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ahb;

    iget-object v1, v2, LX/0Ahb;->A00:Ljava/lang/String;

    const-string v0, "BLOKS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LYN;

    iget-object v1, v0, LX/0LYN;->A02:LX/0Ygl;

    if-eqz v1, :cond_16

    iget-object v0, v2, LX/0Ahb;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ygl;->Gvg(Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    iget-object v5, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LYN;

    iget-object v0, v5, LX/0LYN;->A03:LX/0LPH;

    invoke-virtual {v0, p1}, LX/0LPH;->A00(Ljava/util/List;)I

    move-result v4

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0LYN;->A08:Z

    iget-object v3, v5, LX/0LYN;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0LYN;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    goto :goto_f

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->clear()V

    :goto_10
    iget-object v3, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    :goto_11
    invoke-static {v3, v4}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/crossapp/tigon/moq/NativeCreateSessionHandle;

    invoke-virtual {v0}, Lcom/crossapp/tigon/moq/NativeCreateSessionHandle;->cancel()V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BIK;

    iget-object v1, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pEl;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0NZm;->A05(LX/0pEl;LX/0BIK;Ljava/lang/String;)V

    const/16 v0, 0x310

    goto :goto_12

    :pswitch_20
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BP0;

    iget-object v2, v0, LX/0BP0;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_19

    iget-object v1, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pEl;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0pEl;->EVc(Ljava/lang/CharSequence;Z)V

    :cond_19
    const/16 v0, 0x27d

    :goto_12
    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_21
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget v0, LX/0Nm4;->A00:F

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G6Z;

    iget-object v0, v0, LX/0G6Z;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_1b

    iget-object v0, p0, LX/0kaC;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0861;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0II9;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0II9;->A00:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0

    :cond_1b
    return-object v2

    :pswitch_22
    iget-object v0, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/060I;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0ACY;->A01(LX/060I;)LX/0UJp;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v1, LX/0UJp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "confirmation_shown"

    invoke-virtual {v1, v0}, LX/0UJp;->A00(Ljava/lang/String;)V

    :cond_1c
    const/16 v0, 0x1d

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MCP;

    iget-object v0, p0, LX/0kaC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MCP;->A00(I)V

    const/16 v0, 0x226

    goto :goto_13

    :pswitch_24
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MCP;

    iget-object v0, p0, LX/0kaC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MCP;->A00(I)V

    const/16 v0, 0x225

    :goto_13
    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    goto :goto_15

    :pswitch_25
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/0kaC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    :cond_1d
    const/16 v0, 0x24c

    goto :goto_14

    :pswitch_26
    iget-object v4, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZHm;

    if-eqz v4, :cond_1e

    iget-object v3, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PMu;

    invoke-static {v4}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v4}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    new-instance v1, LX/0QPH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0QPH;->A01:I

    iput v0, v1, LX/0QPH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0PMu;->A01(LX/0aPl;)V

    :cond_1e
    iget-object v2, p0, LX/0kaC;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0QWd;

    invoke-direct {v0, v1, v4, v2}, LX/0QWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_27
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kaC;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0kaC;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    invoke-static {v3, v2}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x26

    :goto_14
    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    :goto_15
    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_21

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_27
        :pswitch_0
        :pswitch_26
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_25
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_24
        :pswitch_23
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_22
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_21
        :pswitch_20
        :pswitch_4
        :pswitch_1f
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
