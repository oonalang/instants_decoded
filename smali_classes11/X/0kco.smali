.class public final LX/0kco;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Xjl;I)V
    .locals 1

    iput p2, p0, LX/0kco;->$t:I

    iput-object p1, p0, LX/0kco;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0kco;->$t:I

    iget-object v7, p0, LX/0kco;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Xjl;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v7, v7, LX/0Xjl;->A0c:LX/0oab;

    return-object v7

    :pswitch_1
    iget-object v7, v7, LX/0Xjl;->A0e:LX/0Pj0;

    return-object v7

    :pswitch_2
    iget-object v0, v7, LX/0Xjl;->A0e:LX/0Pj0;

    iget-boolean v1, v0, LX/0Pj0;->A0F:Z

    goto :goto_0

    :pswitch_3
    iget-object v7, v7, LX/0Xjl;->A0Q:LX/0Rd8;

    return-object v7

    :pswitch_4
    iget-object v0, v7, LX/0Xjl;->A0c:LX/0oab;

    invoke-static {v0}, LX/0RMa;->A01(LX/0oab;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/0Xjl;->A2O:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/0Xjl;->A2J:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_5
    iget-object v0, v7, LX/0Xjl;->A0c:LX/0oab;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oab;->CaB()Ljava/lang/String;

    move-result-object v7

    return-object v7

    :cond_1
    const-string v7, ""

    return-object v7

    :pswitch_6
    iget-object v0, v7, LX/0Xjl;->A0c:LX/0oab;

    invoke-static {v0}, LX/0RMa;->A01(LX/0oab;)Z

    move-result v1

    goto :goto_0

    :pswitch_7
    iget-boolean v1, v7, LX/0Xjl;->A2O:Z

    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_8
    iget-object v10, v7, LX/0Xjl;->A02:Landroid/content/Context;

    iget-object v9, v7, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v8, v7, LX/0Xjl;->A0t:LX/0naw;

    iget-object v6, v7, LX/0Xjl;->A0W:LX/0DwL;

    const/16 v0, 0xb

    new-instance v5, LX/0kco;

    invoke-direct {v5, v7, v0}, LX/0kco;-><init>(LX/0Xjl;I)V

    const/16 v0, 0xc

    new-instance v4, LX/0kco;

    invoke-direct {v4, v7, v0}, LX/0kco;-><init>(LX/0Xjl;I)V

    const/16 v0, 0x44

    invoke-static {v7, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v3

    const/16 v0, 0x45

    invoke-static {v7, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0kco;

    invoke-direct {v0, v7, v1}, LX/0kco;-><init>(LX/0Xjl;I)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v7, LX/0N3e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0N3e;->A00:Landroid/content/Context;

    iput-object v9, v7, LX/0N3e;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, LX/0N3e;->A03:LX/0naw;

    iput-object v6, v7, LX/0N3e;->A02:LX/0DwL;

    iput-object v5, v7, LX/0N3e;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v7, LX/0N3e;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LX/0N3e;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/0N3e;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0N3e;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_9
    iget-object v10, v7, LX/0Xjl;->A02:Landroid/content/Context;

    iget-object v9, v7, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v8, v7, LX/0Xjl;->A0I:LX/06ey;

    iget-object v6, v7, LX/0Xjl;->A0Q:LX/0Rd8;

    const/16 v0, 0xf

    new-instance v5, LX/0kco;

    invoke-direct {v5, v7, v0}, LX/0kco;-><init>(LX/0Xjl;I)V

    const/16 v0, 0x10

    new-instance v4, LX/0kco;

    invoke-direct {v4, v7, v0}, LX/0kco;-><init>(LX/0Xjl;I)V

    const/16 v0, 0x14

    invoke-static {v7, v0}, LX/0lbh;->A00(Ljava/lang/Object;I)LX/0lbh;

    move-result-object v3

    const/16 v0, 0x1b

    invoke-static {v7, v0}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v2

    const/16 v0, 0x23

    invoke-static {v7, v0}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v7, v0}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v7, LX/0NLf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0NLf;->A00:Landroid/content/Context;

    iput-object v9, v7, LX/0NLf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, LX/0NLf;->A01:LX/06ey;

    iput-object v6, v7, LX/0NLf;->A03:LX/0Rd8;

    iput-object v5, v7, LX/0NLf;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v7, LX/0NLf;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LX/0NLf;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/0NLf;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/0NLf;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0NLf;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method
