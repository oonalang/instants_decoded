.class public final LX/0kim;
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

    iput p2, p0, LX/0kim;->$t:I

    iput-object p1, p0, LX/0kim;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0kim;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0kim;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xjl;

    iget-object v14, v2, LX/0Xjl;->A02:Landroid/content/Context;

    iget-object v13, v2, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0Xjl;->A0I:LX/06ey;

    iget-object v11, v2, LX/0Xjl;->A0k:LX/0oAJ;

    const/16 v0, 0x5a

    invoke-static {v2, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v10

    const/16 v0, 0x1f

    invoke-static {v2, v0}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v9

    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/0lbh;->A00(Ljava/lang/Object;I)LX/0lbh;

    move-result-object v8

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v7

    const/16 v1, 0x20

    new-instance v6, LX/0Adn;

    invoke-direct {v6, v2, v1}, LX/0Adn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    invoke-static {v2, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v5

    invoke-static {v2, v1}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v4

    const/16 v0, 0xe

    new-instance v3, LX/0kim;

    invoke-direct {v3, v2, v0}, LX/0kim;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v1, LX/0kco;

    invoke-direct {v1, v2, v0}, LX/0kco;-><init>(LX/0Xjl;I)V

    const/16 v0, 0x1e

    invoke-static {v2, v0}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v0

    new-instance v2, LX/0N8e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0N8e;->A00:Landroid/content/Context;

    iput-object v13, v2, LX/0N8e;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/0N8e;->A03:LX/06ey;

    iput-object v11, v2, LX/0N8e;->A05:LX/0oAJ;

    iput-object v10, v2, LX/0N8e;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0N8e;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0N8e;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0N8e;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0N8e;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0N8e;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0N8e;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0N8e;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0N8e;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0N8e;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Qm8;

    invoke-direct {v0}, LX/0Qm8;-><init>()V

    iput-object v0, v2, LX/0N8e;->A07:LX/0Qm8;

    new-instance v1, LX/0PMj;

    invoke-direct {v1, v2}, LX/0PMj;-><init>(LX/0N8e;)V

    new-instance v0, LX/0NDX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0NDX;->A00:LX/0PMj;

    iput-object v0, v2, LX/0N8e;->A06:LX/0NDX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/0kim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xlk;->CtZ()LX/0N3y;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0kim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xlk;->A06()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0kim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xlk;->A02()LX/0RBd;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0kim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xlk;->E5I()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0kim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v0

    iget-object v0, v0, LX/0Xlk;->A0C:LX/0M1y;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0M1y;->A00:LX/0N5f;

    iget-object v0, v0, LX/0N5f;->A06:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0kim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v0

    iget-object v1, v0, LX/0Xlk;->A0C:LX/0M1y;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0M1y;->A00:LX/0N5f;

    return-object v0

    :cond_1
    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0kim;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    invoke-static {v1}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xlk;->E5I()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xlk;->A02()LX/0RBd;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v3, p0, LX/0kim;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xky;

    iget-object v0, v3, LX/0Xky;->A01:LX/06lg;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v1, v0, LX/06aq;->A01:LX/00w9;

    const/16 v0, 0x1b

    invoke-static {v3, v1, v2, v0}, LX/0iaO;->A00(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0kim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xky;

    iget-object v0, v0, LX/0Xky;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xjl;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xlk;->E5I()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xlk;->A02()LX/0RBd;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_8
    .end packed-switch
.end method
