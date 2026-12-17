.class public final LX/0lbq;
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

    iput p2, p0, LX/0lbq;->$t:I

    iput-object p1, p0, LX/0lbq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0lbq;
    .locals 1

    new-instance v0, LX/0lbq;

    invoke-direct {v0, p0, p1}, LX/0lbq;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0lbq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A19:LX/0NQH;

    invoke-virtual {v0}, LX/0NQH;->A02()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_0
    return-object v5

    :pswitch_1
    iget-object v0, p0, LX/0lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0RBI;->A00(LX/0Xjl;)LX/0azo;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v0, "No composer is mounted"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A19:LX/0NQH;

    iget-boolean v0, v0, LX/0NQH;->A0D:Z

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0RBI;->A00(LX/0Xjl;)LX/0azo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0azo;->A05()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v1, v0, LX/0Xjl;->A19:LX/0NQH;

    invoke-virtual {v1}, LX/0NQH;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0NQH;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A19:LX/0NQH;

    iget-object v0, v0, LX/0NQH;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A19:LX/0NQH;

    invoke-virtual {v0}, LX/0NQH;->A05()Z

    move-result v0

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A19:LX/0NQH;

    iget-object v1, v0, LX/0NQH;->A06:Ljava/lang/String;

    const-string v0, "igd_meta_ai_organic_iab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A19:LX/0NQH;

    invoke-virtual {v0}, LX/0NQH;->A03()Z

    move-result v0

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A19:LX/0NQH;

    invoke-virtual {v0}, LX/0NQH;->A04()Z

    move-result v0

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0lbq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Q7P;

    iget v0, v2, LX/0Q7P;->A02:I

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0Q7P;->A03:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, LX/0Q7P;->A00:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget-object v0, v2, LX/0Q7P;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    iget v0, v2, LX/0Q7P;->A01:I

    if-ne v0, v1, :cond_1

    :goto_1
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_b
    const/16 v0, 0x65

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v2, p0, LX/0lbq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xjl;

    iget-object v0, v2, LX/0Xjl;->A0a:LX/0N9h;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0N9h;->A0O:[I

    array-length v1, v0

    iget-object v0, v2, LX/0Xjl;->A1A:LX/0RBI;

    invoke-virtual {v0, v1}, LX/0RBI;->A02(I)V

    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_d
    iget-object v0, p0, LX/0lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1A:LX/0RBI;

    invoke-virtual {v0}, LX/0RBI;->A01()Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_e
    iget-object v0, p0, LX/0lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A03(LX/0Xjl;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    return-object v5

    :cond_3
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    return-object v5

    :pswitch_f
    iget-object v2, p0, LX/0lbq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xjl;

    const-string v1, ""

    const/4 v0, 0x1

    iput v0, v2, LX/0Xjl;->A00:I

    iget-object v0, v2, LX/0Xjl;->A1A:LX/0RBI;

    invoke-virtual {v0, v1}, LX/0RBI;->A04(Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_10
    iget-object v5, p0, LX/0lbq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Xjl;

    iget-object v4, v5, LX/0Xjl;->A02:Landroid/content/Context;

    iget-object v3, v5, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x7

    invoke-static {v5, v0}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v5, v0}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v0

    new-instance v5, LX/0NJk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0NJk;->A00:Landroid/content/Context;

    iput-object v3, v5, LX/0NJk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0NJk;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0NJk;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0NJk;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_11
    iget-object v0, p0, LX/0lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v5, v0, LX/0Xjl;->A0a:LX/0N9h;

    return-object v5

    :pswitch_12
    iget-object v3, p0, LX/0lbq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xjl;

    iget-object v2, v3, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Xjl;->A0k:LX/0oAJ;

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v0

    new-instance v5, LX/0MOX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0MOX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0MOX;->A01:LX/0oAJ;

    iput-object v0, v5, LX/0MOX;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_13
    iget-object v0, p0, LX/0lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v5, v0, LX/0Xjl;->A1Q:LX/0azo;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_f
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_e
        :pswitch_d
        :pswitch_11
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_9
        :pswitch_d
        :pswitch_3
        :pswitch_e
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_11
        :pswitch_0
        :pswitch_9
        :pswitch_5
        :pswitch_2
        :pswitch_13
        :pswitch_e
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method
