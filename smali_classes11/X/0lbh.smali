.class public final LX/0lbh;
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

    iput p2, p0, LX/0lbh;->$t:I

    iput-object p1, p0, LX/0lbh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0lbh;
    .locals 1

    new-instance v0, LX/0lbh;

    invoke-direct {v0, p0, p1}, LX/0lbh;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0lbh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0lbh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v1, v0, LX/0Xjl;->A0c:LX/0oab;

    return-object v1

    :pswitch_1
    iget-object v0, v1, LX/0lbh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLT;

    iget-object v0, v0, LX/0GLT;->A0F:LX/0Pu8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pu8;->A00()V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    iget-object v2, v1, LX/0lbh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GLT;

    iget-object v1, v2, LX/0GLT;->A0M:Ljava/lang/Integer;

    iget-object v0, v2, LX/0GLT;->A0H:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v0, :cond_1

    const-string v0, "themeInfo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0lbh;->A00(Ljava/lang/Object;I)LX/0lbh;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0lbh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QFy;

    iget-object v0, v0, LX/0QFy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Td8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :pswitch_4
    iget-object v1, v1, LX/0lbh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RAw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RAw;->A03(Ljava/lang/Integer;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    iget-object v0, v1, LX/0lbh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v1, v0, LX/0Xjl;->A0f:LX/0NQB;

    return-object v1

    :pswitch_6
    iget-object v0, v1, LX/0lbh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v1, v0, LX/0Xjl;->A0C:Landroid/view/ViewGroup;

    return-object v1

    :pswitch_7
    iget-object v0, v1, LX/0lbh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v1, v0, LX/0Xjl;->A0l:LX/0GMV;

    if-eqz v1, :cond_3

    return-object v1

    :pswitch_8
    iget-object v0, v1, LX/0lbh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v1, v0, LX/0Xjl;->A0g:LX/0NEP;

    return-object v1

    :pswitch_9
    iget-object v0, v1, LX/0lbh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A0c:LX/0oab;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oab;->Dy2()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_a
    iget-object v0, v1, LX/0lbh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v1, v0, LX/0Xjl;->A0a:LX/0N9h;

    return-object v1

    :pswitch_b
    iget-object v0, v1, LX/0lbh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v2, v0, LX/0Xjl;->A0h:LX/0NHZ;

    iget-object v0, v0, LX/0Xjl;->A0g:LX/0NEP;

    sget-object v1, LX/0L5x;->A0R:LX/0L5x;

    iget-object v0, v0, LX/0NEP;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KUP;

    invoke-virtual {v2, v0}, LX/0NHZ;->A00(LX/0KUP;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    iget-object v0, v1, LX/0lbh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v1, v0, LX/0Xjl;->A0A:Landroid/view/ViewGroup;

    return-object v1

    :pswitch_d
    iget-object v1, v1, LX/0lbh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    iget-object v7, v1, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, v1, LX/0Xjl;->A2C:Z

    const/16 v0, 0x4c

    invoke-static {v1, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v5

    iget-object v4, v1, LX/0Xjl;->A0s:LX/0pQz;

    iget-object v3, v1, LX/0Xjl;->A0e:LX/0Pj0;

    iget-object v2, v1, LX/0Xjl;->A0c:LX/0oab;

    invoke-static {v1}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v0

    new-instance v1, LX/0QFy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0QFy;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v6, v1, LX/0QFy;->A06:Z

    iput-object v5, v1, LX/0QFy;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0QFy;->A04:LX/0pQz;

    iput-object v3, v1, LX/0QFy;->A02:LX/0Pj0;

    iput-object v2, v1, LX/0QFy;->A01:LX/0oab;

    iput-object v0, v1, LX/0QFy;->A03:LX/0nhA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v0, v1, LX/0lbh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v1, v0, LX/0Xjl;->A0B:Landroid/view/ViewGroup;

    return-object v1

    :pswitch_f
    iget-object v0, v1, LX/0lbh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v1, v0, LX/0Xjl;->A0l:LX/0GMV;

    instance-of v0, v1, LX/0IZP;

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v1, v1, LX/0lbh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    iget-object v0, v1, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0Xjl;->A0A:Landroid/view/ViewGroup;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0Xjl;->A0l:LX/0GMV;

    iget-object v14, v1, LX/0Xjl;->A0j:LX/0Zaz;

    iget-boolean v13, v1, LX/0Xjl;->A2I:Z

    iget-object v12, v1, LX/0Xjl;->A0h:LX/0NHZ;

    iget-object v11, v1, LX/0Xjl;->A0g:LX/0NEP;

    iget-object v10, v1, LX/0Xjl;->A12:LX/0OUj;

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0lbh;->A00(Ljava/lang/Object;I)LX/0lbh;

    move-result-object v9

    const/16 v0, 0x12

    new-instance v8, LX/0lAJ;

    invoke-direct {v8, v1, v0}, LX/0lAJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0lbh;->A00(Ljava/lang/Object;I)LX/0lbh;

    move-result-object v7

    const/16 v0, 0x13

    new-instance v6, LX/0lAJ;

    invoke-direct {v6, v1, v0}, LX/0lAJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v5, LX/0ihm;

    invoke-direct {v5, v1, v0}, LX/0ihm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v4

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v3

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v2

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0N7h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0N7h;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0N7h;->A00:Landroid/view/ViewGroup;

    iput-object v15, v1, LX/0N7h;->A05:LX/0GMV;

    iput-object v14, v1, LX/0N7h;->A04:LX/0Zaz;

    iput-boolean v13, v1, LX/0N7h;->A0F:Z

    iput-object v12, v1, LX/0N7h;->A03:LX/0NHZ;

    iput-object v11, v1, LX/0N7h;->A02:LX/0NEP;

    iput-object v10, v1, LX/0N7h;->A06:LX/0OUj;

    iput-object v9, v1, LX/0N7h;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0N7h;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0N7h;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0N7h;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0N7h;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0N7h;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0N7h;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0N7h;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_a
        :pswitch_f
        :pswitch_0
        :pswitch_d
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_a
        :pswitch_10
        :pswitch_0
        :pswitch_6
        :pswitch_a
    .end packed-switch
.end method
