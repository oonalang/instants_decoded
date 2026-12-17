.class public final LX/0oiV;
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

    iput p2, p0, LX/0oiV;->$t:I

    iput-object p1, p0, LX/0oiV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0oiV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v6, v0, LX/0XG2;->A0x:LX/08nk;

    :cond_0
    return-object v6

    :pswitch_1
    iget-object v0, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v6, v0, LX/03Pc;->A0I:LX/0kdC;

    if-nez v6, :cond_0

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v6, v0, LX/03Pc;->A0I:LX/0kdC;

    if-nez v6, :cond_0

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1Q:LX/07bD;

    iget-object v6, v0, LX/07bD;->A01:LX/0ony;

    if-nez v6, :cond_0

    const-string v0, "bloksHost"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0I:LX/0kdC;

    if-nez v0, :cond_1

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/0kdC;->A06:LX/07oJ;

    iget-object v6, v2, LX/07oJ;->A00:LX/03xc;

    if-nez v6, :cond_0

    const/16 v1, 0x31

    new-instance v0, LX/08sc;

    invoke-direct {v0, v2, v1}, LX/08sc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07oJ;->A00:LX/03xc;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0I:LX/0kdC;

    if-nez v0, :cond_2

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v0, LX/0kdC;->A06:LX/07oJ;

    iget-object v6, v2, LX/07oJ;->A01:LX/03xc;

    if-nez v6, :cond_0

    const/16 v1, 0x32

    new-instance v0, LX/08sc;

    invoke-direct {v0, v2, v1}, LX/08sc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07oJ;->A01:LX/03xc;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v0, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0dFA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0dFA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_7
    iget-object v0, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v0, v0, LX/0HJX;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/03Pc;

    new-instance v6, LX/0ZD4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0ZD4;->A00:LX/03Pc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_8
    iget-object v0, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/09vc;

    iget-object v1, v0, LX/09vc;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/09vc;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_9
    iget-object v0, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/09vc;

    iget-object v1, v0, LX/09vc;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/09vc;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_a
    iget-object v0, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/09vc;

    iget-object v1, v0, LX/09vc;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/09vc;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_b
    iget-object v1, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Ymh;->A0E:LX/0Ymh;

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v6, v0, LX/0XG2;->A1Y:LX/0IHj;

    return-object v6

    :pswitch_d
    iget-object v0, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1s:LX/14dz;

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1x:LX/14dz;

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1r:LX/14dz;

    goto :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v6, v0, LX/0XG2;->A0W:LX/09jW;

    return-object v6

    :pswitch_11
    iget-object v0, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v1, v0, LX/0XG2;->A1Y:LX/0IHj;

    iget-object v0, v1, LX/0IHj;->A00:LX/0RZC;

    invoke-virtual {v0}, LX/0RZC;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0IHj;->A07:LX/0RZC;

    invoke-virtual {v0}, LX/0RZC;->A01()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_12
    iget-object v0, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v6, v0, LX/0XG2;->A1K:LX/0a4r;

    return-object v6

    :pswitch_13
    iget-object v0, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1U:LX/0ZjF;

    iget-object v6, v0, LX/0ZjF;->A01:Ljava/lang/String;

    return-object v6

    :pswitch_14
    iget-object v0, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v6, v0, LX/0XG2;->A0A:LX/0pnB;

    return-object v6

    :pswitch_15
    iget-object v0, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    invoke-virtual {v0}, LX/0XG2;->A17()LX/0mLt;

    move-result-object v6

    return-object v6

    :pswitch_16
    iget-object v0, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A0E:LX/14dz;

    goto :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1p:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_18
    iget-object v0, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v6, v0, LX/0XG2;->A06:LX/0qfi;

    return-object v6

    :pswitch_19
    iget-object v2, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    iget-object v1, v2, LX/03Pc;->A0I:LX/0kdC;

    if-nez v1, :cond_5

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x25

    new-instance v7, LX/0Hip;

    invoke-direct {v7, v2, v0}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v5, LX/0Hip;

    invoke-direct {v5, v2, v0}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v4, LX/0Adm;

    invoke-direct {v4, v2, v0}, LX/0Adm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v3, LX/0lbf;

    invoke-direct {v3, v2, v0}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v2, LX/0ogU;

    invoke-direct {v2, v1, v0}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x68

    new-instance v0, LX/0ooS;

    invoke-direct {v0, v7, v1}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0a5V;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0a5V;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/0a5V;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0a5V;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v6, LX/0a5V;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0a5V;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/0a5V;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x5

    new-instance v0, LX/0Ten;

    invoke-direct {v0, v6, v1}, LX/0Ten;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0a5V;->A07:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x7

    new-instance v0, LX/0Tcq;

    invoke-direct {v0, v6, v1}, LX/0Tcq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0a5V;->A06:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_1a
    iget-object v1, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v6, v1, LX/03Pc;->A0I:LX/0kdC;

    if-nez v6, :cond_6

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v0, 0x24

    new-instance v5, LX/0Hip;

    invoke-direct {v5, v1, v0}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6a

    new-instance v4, LX/0odT;

    invoke-direct {v4, v1, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v3, LX/0Abo;

    invoke-direct {v3, v1, v0}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v2, LX/0oiV;

    invoke-direct {v2, v6, v0}, LX/0oiV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0oiV;

    invoke-direct {v0, v6, v1}, LX/0oiV;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/05uW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/05uW;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/05uW;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/05uW;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/05uW;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/05uW;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_1b
    iget-object v0, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0I:LX/0kdC;

    if-nez v0, :cond_7

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v6, v0, LX/0kdC;->A09:LX/09vc;

    return-object v6

    :pswitch_1c
    iget-object v1, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v6, v1, LX/03Pc;->A0I:LX/0kdC;

    if-nez v6, :cond_8

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0x21

    new-instance v11, LX/0Hip;

    invoke-direct {v11, v1, v0}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v10, LX/0oiz;

    invoke-direct {v10, v1, v0}, LX/0oiz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v9, LX/0owF;

    invoke-direct {v9, v1, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v8, LX/0Lku;

    invoke-direct {v8, v1, v0}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v7, LX/0ovG;

    invoke-direct {v7, v6, v0}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v5, LX/0ovG;

    invoke-direct {v5, v6, v0}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v4, LX/0ojH;

    invoke-direct {v4, v6, v0}, LX/0ojH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v3, LX/0ogU;

    invoke-direct {v3, v6, v0}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v2, LX/0ogU;

    invoke-direct {v2, v6, v0}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/0ogU;

    invoke-direct {v0, v6, v1}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0aJ8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0aJ8;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v6, LX/0aJ8;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v8, v6, LX/0aJ8;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/0aJ8;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v5, v6, LX/0aJ8;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v9, v6, LX/0aJ8;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/0aJ8;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/0aJ8;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0aJ8;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0aJ8;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_1d
    iget-object v1, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v5, v1, LX/03Pc;->A0I:LX/0kdC;

    if-nez v5, :cond_9

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x1f

    new-instance v4, LX/0Hip;

    invoke-direct {v4, v1, v0}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v3, LX/0Adl;

    invoke-direct {v3, v1, v0}, LX/0Adl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v2, LX/0oiV;

    invoke-direct {v2, v5, v0}, LX/0oiV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0oxC;

    invoke-direct {v0, v5, v1}, LX/0oxC;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0NIW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0NIW;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/0NIW;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0NIW;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0NIW;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_1e
    iget-object v1, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Xrz;->A03:LX/0Xrz;

    goto :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Xrz;->A04:LX/0Xrz;

    goto :goto_1

    :pswitch_20
    iget-object v4, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HXs;

    iget-object v0, v4, LX/0HXs;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A02:LX/0UIK;

    const/16 v0, 0x3a

    new-instance v3, LX/0geo;

    invoke-direct {v3, v1, v0}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v2, LX/0BV5;

    invoke-direct {v2, v4, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0ifM;

    invoke-direct {v0, v4, v1}, LX/0ifM;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0OJV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0OJV;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0OJV;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0OJV;->A02:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_21
    iget-object v0, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0Gi2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Gi2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07hE;->A00(Lcom/instagram/common/session/UserSession;)LX/07rf;

    move-result-object v0

    iput-object v0, v6, LX/0Gi2;->A02:LX/07rf;

    const/4 v1, 0x4

    new-instance v0, LX/0GfR;

    invoke-direct {v0, v6, v1}, LX/0GfR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0Gi2;->A00:LX/03xc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_22
    iget-object v1, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KVJ;->A03:LX/0KVJ;

    goto :goto_1

    :pswitch_23
    iget-object v1, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KVJ;->A05:LX/0KVJ;

    goto :goto_1

    :pswitch_24
    iget-object v1, p0, LX/0oiV;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KVJ;->A07:LX/0KVJ;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1a
        :pswitch_19
        :pswitch_1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_15
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
