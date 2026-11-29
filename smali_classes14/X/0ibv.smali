.class public final LX/0ibv;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ibv;->$t:I

    iput-object p1, p0, LX/0ibv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/00FL;LX/03ve;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, LX/03ve;->A0X:Ljava/lang/String;

    const/16 v0, 0x20e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "browse_session_id"

    invoke-virtual {p0, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_id"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/03ve;->A0B:LX/03xn;

    invoke-virtual {p0, v0}, LX/00FL;->A1m(LX/03xn;)V

    iget-object v0, p1, LX/03ve;->A0P:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    iget-object v1, p1, LX/03ve;->A0B:LX/03xn;

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p0

    iget v0, v1, LX/0ibv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v12, v1, LX/0ibv;->A00:Ljava/lang/Object;

    check-cast v12, LX/0K9x;

    iget-object v0, v12, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v12, LX/0K9x;->A0A:LX/0cBT;

    const/4 v4, 0x0

    if-nez v8, :cond_0

    const-string v0, "searchLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v12, LX/0K9x;->A0b:Ljava/lang/String;

    sget-object v1, LX/0Zlz;->A00:LX/0Zlz;

    invoke-static {v1, v12}, LX/0879;->A1Y(LX/0Zlz;LX/0K9x;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v4

    :cond_1
    invoke-static {v1, v12}, LX/0879;->A1Y(LX/0Zlz;LX/0K9x;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v12, LX/0K9x;->A1J:LX/0ZUN;

    :goto_0
    iget-object v5, v12, LX/0K9x;->A0J:LX/0XjK;

    if-nez v5, :cond_4

    const-string v0, "searchUpsellHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move-object v6, v4

    goto :goto_0

    :cond_3
    iget-object v3, v12, LX/0K9x;->A0E:LX/0dbw;

    if-nez v3, :cond_1

    const-string v0, "queuedTypeaheadManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f1357a4

    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v10, LX/0XlV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v10, LX/0XlV;->A01:LX/0luc;

    iput-object v3, v10, LX/0XlV;->A02:LX/0dbw;

    iput-object v6, v10, LX/0XlV;->A04:LX/0ZUN;

    iput-object v5, v10, LX/0XlV;->A03:LX/0XjK;

    iput-object v0, v10, LX/0XlV;->A05:Ljava/lang/String;

    if-nez v7, :cond_5

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v7

    :cond_5
    iput-object v7, v10, LX/0XlV;->A06:Ljava/lang/String;

    const/16 v3, 0x9

    new-instance v0, LX/1Eim;

    invoke-direct {v0, v10, v3}, LX/1Eim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0i:LX/14ze;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0u:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0v:LX/1AHM;

    const/16 v7, 0x1c

    new-instance v0, LX/0995;

    invoke-direct {v0, v10, v7}, LX/0995;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0XlV;->A0t:Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x19

    new-instance v0, LX/0tel;

    invoke-direct {v0, v10, v9}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0m:LX/14ze;

    const/16 v3, 0x17

    new-instance v0, LX/0tel;

    invoke-direct {v0, v10, v3}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0Q:LX/14ze;

    const/16 v8, 0xe

    invoke-static {v10, v8}, LX/0iaz;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0C:LX/14ze;

    const/16 v0, 0x3cd

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0e:LX/14ze;

    const/16 v0, 0x3cc

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0I:LX/14ze;

    const/16 v5, 0x10

    invoke-static {v10, v5}, LX/0iaz;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0G:LX/14ze;

    const/16 v0, 0x1a

    invoke-static {v10, v0}, LX/0iaz;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0Z:LX/14ze;

    invoke-static {v10, v3}, LX/0iaz;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0V:LX/14ze;

    const/16 v11, 0x14

    invoke-static {v10, v11}, LX/0iaz;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0S:LX/14ze;

    const/16 v0, 0x1d

    invoke-static {v10, v0}, LX/0iaz;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0j:LX/14ze;

    const/16 v3, 0xc

    new-instance v0, LX/0hnk;

    invoke-direct {v0, v10, v3}, LX/0hnk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0r:LX/14ze;

    const/16 v6, 0x18

    new-instance v0, LX/0tel;

    invoke-direct {v0, v10, v6}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0a:LX/14ze;

    invoke-static {v10, v9}, LX/0iaz;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0W:LX/14ze;

    const/16 v0, 0x15

    invoke-static {v10, v0}, LX/0iaz;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0T:LX/14ze;

    invoke-static {v10, v7}, LX/0iaz;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0f:LX/14ze;

    const/16 v9, 0x11

    invoke-static {v10, v9}, LX/0iaz;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0J:LX/14ze;

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/0ibj;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0A:LX/14ze;

    const/16 v0, 0x1e

    invoke-static {v10, v0}, LX/0iaz;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0l:LX/14ze;

    invoke-static {v10, v5}, LX/0ibj;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0P:LX/14ze;

    const/16 v0, 0x1b

    invoke-static {v10, v0}, LX/0iaz;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0d:LX/14ze;

    const/16 v13, 0xd

    invoke-static {v10, v13}, LX/0iaz;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A09:LX/14ze;

    new-instance v0, LX/0hmp;

    invoke-direct {v0, v10, v3}, LX/0hmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0Y:LX/14ze;

    const/4 v5, 0x7

    new-instance v0, LX/0hmp;

    invoke-direct {v0, v10, v5}, LX/0hmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0O:LX/14ze;

    const/16 v6, 0xb

    new-instance v0, LX/0hmp;

    invoke-direct {v0, v10, v6}, LX/0hmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0X:LX/14ze;

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0N:LX/14ze;

    new-instance v0, LX/0hmp;

    invoke-direct {v0, v10, v13}, LX/0hmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0h:LX/14ze;

    const/4 v5, 0x3

    new-instance v0, LX/0hml;

    invoke-direct {v0, v10, v5}, LX/0hml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0E:LX/14ze;

    const/4 v5, 0x2

    new-instance v0, LX/0hgO;

    invoke-direct {v0, v10, v5}, LX/0hgO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0o:LX/14ze;

    const/16 v7, 0x13

    invoke-static {v10, v7}, LX/0ibj;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0g:LX/14ze;

    invoke-static {v10, v13}, LX/0ibj;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0K:LX/14ze;

    const/16 v5, 0x16

    new-instance v0, LX/0tel;

    invoke-direct {v0, v10, v5}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0B:LX/14ze;

    invoke-static {v10, v11}, LX/0ibj;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0n:LX/14ze;

    invoke-static {v10, v9}, LX/0ibj;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0R:LX/14ze;

    invoke-static {v10, v6}, LX/0ibj;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0D:LX/14ze;

    invoke-static {v10, v3}, LX/0ibj;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0H:LX/14ze;

    new-instance v0, LX/0Qck;

    invoke-direct {v0, v10, v1}, LX/0Qck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0c:LX/14ze;

    const/16 v0, 0x3ce

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0p:LX/14ze;

    const/16 v6, 0x12

    invoke-static {v10, v6}, LX/0ibj;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0b:LX/14ze;

    const/4 v1, 0x5

    new-instance v0, LX/0ZwO;

    invoke-direct {v0, v10, v1}, LX/0ZwO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0k:LX/14ze;

    new-instance v0, LX/0hmp;

    invoke-direct {v0, v10, v8}, LX/0hmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0q:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0hmp;

    invoke-direct {v0, v10, v1}, LX/0hmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A07:LX/14ze;

    invoke-static {v10, v7}, LX/0iaz;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0M:LX/14ze;

    const/16 v0, 0x1f

    invoke-static {v10, v0}, LX/0iaz;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0s:LX/14ze;

    invoke-static {v10, v6}, LX/0iaz;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0L:LX/14ze;

    const/16 v0, 0xf

    invoke-static {v10, v0}, LX/0iaz;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0F:LX/14ze;

    invoke-static {v10, v5}, LX/0iaz;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A0U:LX/14ze;

    invoke-static {v10, v3}, LX/0iaz;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0XlV;->A08:LX/14ze;

    new-instance v1, LX/0IP6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0IP6;->A09:Z

    iput-object v4, v1, LX/0IP6;->A00:Ljava/lang/Long;

    iput-boolean v2, v1, LX/0IP6;->A08:Z

    iput-object v4, v1, LX/0IP6;->A05:Ljava/lang/String;

    iput-boolean v2, v1, LX/0IP6;->A06:Z

    iput-object v4, v1, LX/0IP6;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0IP6;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0IP6;->A07:Z

    iput-object v4, v1, LX/0IP6;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0IP6;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0XlV;->A0w:LX/0IP6;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v11, v12, LX/0K9x;->A0t:Z

    iget-object v9, v12, LX/0K9x;->A0T:Ljava/lang/Long;

    iget-boolean v8, v12, LX/0K9x;->A0g:Z

    iget-object v7, v12, LX/0K9x;->A0V:Ljava/lang/String;

    iget-boolean v6, v12, LX/0K9x;->A0j:Z

    iget-object v0, v12, LX/0K9x;->A0Q:LX/0FZ8;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x53da6e00

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x616be328

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v0, v12, LX/0K9x;->A0Q:LX/0FZ8;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x53da6e00

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x3cd8bd8c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    :cond_6
    iget-boolean v3, v12, LX/0K9x;->A0k:Z

    iget-object v2, v12, LX/0K9x;->A0d:Ljava/lang/String;

    iget-object v0, v12, LX/0K9x;->A0e:Ljava/lang/String;

    new-instance v1, LX/0IP6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0IP6;->A09:Z

    iput-object v9, v1, LX/0IP6;->A00:Ljava/lang/Long;

    iput-boolean v8, v1, LX/0IP6;->A08:Z

    iput-object v7, v1, LX/0IP6;->A05:Ljava/lang/String;

    iput-boolean v6, v1, LX/0IP6;->A06:Z

    iput-object v5, v1, LX/0IP6;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0IP6;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0IP6;->A07:Z

    iput-object v2, v1, LX/0IP6;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0IP6;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0XlV;->A0w:LX/0IP6;

    return-object v10

    :cond_7
    move-object v5, v4

    goto :goto_1

    :pswitch_0
    iget-object v5, v1, LX/0ibv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K9x;

    iget-object v0, v5, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v25

    iget-object v0, v5, LX/0K9x;->A0b:Ljava/lang/String;

    move-object/from16 v24, v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0K9x;->A1H:LX/0liA;

    move-object/from16 v42, v0

    iget-object v0, v5, LX/0K9x;->A1G:LX/0lmk;

    move-object/from16 v31, v0

    iget-object v0, v5, LX/0K9x;->A1X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0aDd;

    iget-object v0, v5, LX/0K9x;->A1Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Y6m;

    iget-object v0, v5, LX/0K9x;->A1a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Y2M;

    iget-object v0, v5, LX/0K9x;->A1C:LX/0lgr;

    move-object/from16 v30, v0

    const v0, 0x30037

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08ye;

    iget-object v0, v5, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0byz;

    invoke-direct {v1, v5}, LX/0byz;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/06lm;->A33()LX/06fb;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/08ye;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GA1;)LX/08gb;

    move-result-object v23

    iget-object v12, v5, LX/0K9x;->A0A:LX/0cBT;

    const-string v0, "searchLogger"

    if-nez v12, :cond_8

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v5, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, LX/06lm;->A33()LX/06fb;

    move-result-object v0

    new-instance v11, LX/0aDI;

    invoke-direct {v11, v0, v1}, LX/0aDI;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    new-instance v10, LX/0cCN;

    invoke-direct {v10, v5}, LX/0cCN;-><init>(LX/0K9x;)V

    iget-object v0, v5, LX/0K9x;->A1E:LX/0lhy;

    move-object/from16 v29, v0

    iget-boolean v0, v5, LX/0K9x;->A0s:Z

    move/from16 v28, v0

    iget-boolean v0, v5, LX/0K9x;->A0r:Z

    move/from16 v27, v0

    invoke-static {v5}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v22

    invoke-virtual {v5}, LX/06lm;->A33()LX/06fb;

    move-result-object v9

    iget-object v0, v5, LX/0K9x;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tn3;

    iget-object v0, v0, LX/0Tn3;->A01:LX/0Zz1;

    move-object/from16 v26, v0

    const/16 v0, 0x29

    invoke-static {v5, v0}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v21

    iget-object v1, v5, LX/0K9x;->A1M:LX/0Wz1;

    const/4 v0, 0x4

    new-instance v8, LX/0hB9;

    invoke-direct {v8, v1, v0}, LX/0hB9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v7, LX/0hcj;

    invoke-direct {v7, v5, v0}, LX/0hcj;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x16

    new-instance v6, LX/0wko;

    move/from16 v0, v20

    invoke-direct {v6, v5, v0}, LX/0wko;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v3, LX/0ua0;

    invoke-direct {v3, v5, v0}, LX/0ua0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0ua0;

    invoke-direct {v2, v5, v0}, LX/0ua0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x57

    invoke-static {v5, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v18

    const/16 v0, 0x21

    new-instance v1, LX/0kdk;

    invoke-direct {v1, v5, v0}, LX/0kdk;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const/16 v0, 0x420

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v17

    const/16 v0, 0x166

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v16

    invoke-static/range {v25 .. v25}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v4, v42

    move-object/from16 v0, v31

    invoke-static {v4, v0, v15}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0423;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/0cGL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v4, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0cGL;->A0G:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v4, LX/0cGL;->A08:LX/0liA;

    move-object/from16 v0, v31

    iput-object v0, v4, LX/0cGL;->A07:LX/0lmk;

    iput-object v15, v4, LX/0cGL;->A0A:LX/0aDd;

    iput-object v14, v4, LX/0cGL;->A0B:LX/0Y6m;

    iput-object v13, v4, LX/0cGL;->A0E:LX/0Y2M;

    move-object/from16 v0, v30

    iput-object v0, v4, LX/0cGL;->A02:LX/0lgr;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0cGL;->A0F:LX/08gb;

    iput-object v12, v4, LX/0cGL;->A04:LX/0lla;

    iput-object v12, v4, LX/0cGL;->A05:LX/0luc;

    iput-object v7, v4, LX/0cGL;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0cGL;->A03:LX/0aDI;

    iput-object v10, v4, LX/0cGL;->A09:LX/0lpo;

    move-object/from16 v0, v29

    iput-object v0, v4, LX/0cGL;->A06:LX/0lhy;

    move/from16 v0, v28

    iput-boolean v0, v4, LX/0cGL;->A0W:Z

    iput-object v6, v4, LX/0cGL;->A0T:LX/19yl;

    move/from16 v0, v27

    iput-boolean v0, v4, LX/0cGL;->A0V:Z

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0cGL;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0cGL;->A0U:LX/07to;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0cGL;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0cGL;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0cGL;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0cGL;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/0cGL;->A00:LX/06fb;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/0cGL;->A0C:LX/0Zz1;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0cGL;->A0S:LX/07xo;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0cGL;->A0P:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0cGL;->A0Q:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0cGL;->A0R:LX/07xo;

    iput-object v8, v4, LX/0cGL;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_9

    new-instance v1, LX/0XiB;

    move-object/from16 v0, v25

    invoke-direct {v1, v9, v0}, LX/0XiB;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    :goto_2
    iput-object v1, v4, LX/0cGL;->A0D:LX/0XiB;

    const/16 v0, 0x2e

    new-instance v1, LX/0txm;

    invoke-direct {v1, v4, v0}, LX/0txm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0cGL;->A0H:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0K9x;->A0O:LX/0cGL;

    invoke-static {v5}, LX/0161;->A0K(Landroidx/fragment/app/Fragment;)LX/0jIL;

    move-result-object v3

    iget-object v0, v5, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81035300000da6L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v18

    iget-object v0, v5, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v7, v5, LX/0K9x;->A0L:LX/0cJi;

    const-string v17, "searchHomeViewpointHelper"

    if-nez v7, :cond_a

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    invoke-static {v8}, LX/0aFT;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-static {v8}, LX/0Zlz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v10, 0x1

    :goto_3
    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0O0V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0O0V;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0O0V;->A00:LX/06fb;

    iput-object v4, v1, LX/0O0V;->A02:LX/0lug;

    iput-object v7, v1, LX/0O0V;->A03:LX/0lqf;

    iput-boolean v2, v1, LX/0O0V;->A04:Z

    iput-boolean v6, v1, LX/0O0V;->A05:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0O0Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O0Q;->A00:LX/06fb;

    iput-object v4, v1, LX/0O0Q;->A01:LX/0luf;

    iput-object v7, v1, LX/0O0Q;->A02:LX/0lqf;

    iput-boolean v6, v1, LX/0O0Q;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v22

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v23

    iget-boolean v14, v5, LX/0K9x;->A0l:Z

    iget-boolean v13, v5, LX/0K9x;->A0q:Z

    iget-boolean v12, v5, LX/0K9x;->A0i:Z

    iget-object v0, v5, LX/0K9x;->A1J:LX/0ZUN;

    move-object/from16 v26, v0

    iget-boolean v1, v5, LX/0K9x;->A0r:Z

    iget-object v0, v5, LX/0K9x;->A1K:LX/0Wgw;

    const/4 v11, 0x1

    const/16 v9, 0x3bb

    invoke-static {v9}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v29

    new-instance v9, LX/0O2p;

    move-object/from16 v25, v4

    move-object/from16 v27, v7

    move-object/from16 v28, v0

    move/from16 v30, v6

    move/from16 v31, v10

    move/from16 v32, v14

    move/from16 v33, v13

    move/from16 v34, v14

    move/from16 v35, v12

    move/from16 v36, v1

    move/from16 v37, v11

    move-object/from16 v21, v9

    move-object/from16 v24, v8

    invoke-direct/range {v21 .. v37}, LX/0O2p;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lui;LX/0ZUN;LX/0lqf;LX/0Wgw;Lkotlin/jvm/functions/Function0;ZZZZZZZZ)V

    sget-object v16, LX/0Zlz;->A00:LX/0Zlz;

    iget-object v0, v5, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v13}, LX/0Zlz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x8111b4000c643fL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x8111b4000d6440L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    const-string v13, "search_typeahead"

    iget-boolean v15, v5, LX/0K9x;->A0l:Z

    iget-boolean v1, v5, LX/0K9x;->A0q:Z

    iget-boolean v0, v5, LX/0K9x;->A0i:Z

    new-instance v12, LX/0TmY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v12, LX/0TmY;->A02:Z

    iput-boolean v15, v12, LX/0TmY;->A01:Z

    iput-boolean v11, v12, LX/0TmY;->A06:Z

    iput-boolean v15, v12, LX/0TmY;->A03:Z

    iput-boolean v10, v12, LX/0TmY;->A05:Z

    iput-boolean v1, v12, LX/0TmY;->A04:Z

    iput-boolean v0, v12, LX/0TmY;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0O0t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0O0t;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0O0t;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0O0t;->A01:LX/0O2p;

    iput-object v7, v1, LX/0O0t;->A02:LX/0lqf;

    iput-object v12, v1, LX/0O0t;->A03:LX/0TmY;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v3, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v1, LX/0O0M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0O0M;->A00:LX/0llb;

    iput-object v7, v1, LX/0O0M;->A01:LX/0lqf;

    iput-boolean v2, v1, LX/0O0M;->A02:Z

    iput-boolean v6, v1, LX/0O0M;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v1, LX/0O0S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0O0S;->A02:LX/0lnf;

    iput-object v7, v1, LX/0O0S;->A03:LX/0lqf;

    iput-object v5, v1, LX/0O0S;->A00:Landroidx/fragment/app/Fragment;

    iput-boolean v6, v1, LX/0O0S;->A04:Z

    iput-object v8, v1, LX/0O0S;->A01:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v1, LX/0EGQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0EGQ;->A03:LX/0cGL;

    iput-object v7, v1, LX/0EGQ;->A02:LX/0lqf;

    iput-object v5, v1, LX/0EGQ;->A00:Landroidx/fragment/app/Fragment;

    iput-object v8, v1, LX/0EGQ;->A01:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v1, LX/0EG1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0EG1;->A02:LX/0cGL;

    iput-object v7, v1, LX/0EG1;->A01:LX/0lqf;

    iput-object v5, v1, LX/0EG1;->A00:Landroidx/fragment/app/Fragment;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v1, LX/0EFa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0EFa;->A01:LX/0cGL;

    iput-object v5, v1, LX/0EFa;->A00:Landroidx/fragment/app/Fragment;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0O07;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0O07;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0O07;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0O07;->A02:LX/0cGL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0EGO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0EGO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0EGO;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0EGO;->A03:LX/0cGL;

    iput-object v5, v1, LX/0EGO;->A01:Landroidx/fragment/app/Fragment;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    new-instance v0, LX/0cy0;

    invoke-direct {v0, v8, v5}, LX/0cy0;-><init>(Lcom/instagram/common/session/UserSession;LX/0K9x;)V

    new-instance v1, LX/0O08;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0O08;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0O08;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0O08;->A02:LX/0XdP;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0WzL;

    invoke-direct {v0, v8, v5}, LX/0WzL;-><init>(Lcom/instagram/common/session/UserSession;LX/0K9x;)V

    new-instance v1, LX/0O02;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O02;->A00:LX/0WzL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v9

    iget-boolean v6, v5, LX/0K9x;->A0r:Z

    const/16 v1, 0xa0

    new-instance v0, LX/0kA9;

    invoke-direct {v0, v1}, LX/0kA9;-><init>(I)V

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0O0X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0O0X;->A00:LX/06fb;

    iput-object v8, v1, LX/0O0X;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0O0X;->A03:LX/0cGL;

    iput-object v7, v1, LX/0O0X;->A02:LX/0lqf;

    iput-boolean v6, v1, LX/0O0X;->A05:Z

    iput-object v0, v1, LX/0O0X;->A04:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-static {v5}, LX/0K9x;->A07(LX/0K9x;)LX/0RTw;

    move-result-object v1

    sget-object v0, LX/0RTw;->A0H:LX/0RTw;

    if-ne v1, v0, :cond_b

    invoke-static {v5}, LX/0896;->A0J(LX/0K9x;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810d7800004d0aL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v33, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/16 v33, 0x0

    :cond_c
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v22

    iget-object v0, v5, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v24

    invoke-virtual {v5}, LX/06lm;->A33()LX/06fb;

    move-result-object v23

    iget-object v7, v5, LX/0K9x;->A0L:LX/0cJi;

    if-nez v7, :cond_f

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move-object v1, v9

    goto/16 :goto_4

    :cond_e
    invoke-static {v8, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x81027600030954L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    goto/16 :goto_3

    :cond_f
    iget-object v6, v5, LX/0K9x;->A1O:Ljava/lang/String;

    iget-boolean v1, v5, LX/0K9x;->A0w:Z

    const/16 v0, 0x424

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v30

    sget-object v29, LX/06cy;->A00:LX/06cy;

    const/16 v0, 0x3bd

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v31

    new-instance v0, LX/0O2s;

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v32, v19

    move/from16 v34, v1

    move/from16 v35, v11

    move/from16 v36, v11

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v11

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v41}, LX/0O2s;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0luj;LX/0ZUN;LX/0lqf;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZZ)V

    invoke-virtual {v3, v0}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v0, v5, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v14, v5, LX/0K9x;->A0B:LX/0cBp;

    if-nez v14, :cond_10

    invoke-static {}, LX/0861;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v5, LX/0K9x;->A1F:LX/0lhz;

    move-object/from16 v17, v0

    iget-object v12, v5, LX/0K9x;->A1B:LX/0ltj;

    iget-object v11, v5, LX/0K9x;->A1D:LX/0lgt;

    iget-object v10, v5, LX/0K9x;->A1I:LX/0WyO;

    iget-boolean v9, v5, LX/0K9x;->A0w:Z

    iget-boolean v8, v5, LX/0K9x;->A0h:Z

    iget-boolean v7, v5, LX/0K9x;->A0o:Z

    const/16 v1, 0x47

    new-instance v6, LX/0kbz;

    move/from16 v0, v18

    invoke-direct {v6, v1, v5, v0}, LX/0kbz;-><init>(ILjava/lang/Object;Z)V

    new-instance v15, LX/0hio;

    move/from16 v0, v20

    invoke-direct {v15, v5, v0}, LX/0hio;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v0, LX/0iaz;

    invoke-direct {v0, v5, v1}, LX/0iaz;-><init>(Ljava/lang/Object;I)V

    const/4 v5, -0x1

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v12, v11, v10}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Xwk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Xwk;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v16

    invoke-virtual {v2, v13}, LX/0Zlz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iput-boolean v2, v1, LX/0Xwk;->A03:Z

    new-instance v2, LX/0cDj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0cDj;->A01:LX/0lhx;

    iput v5, v2, LX/0cDj;->A00:I

    move-object/from16 v5, v42

    iput-object v5, v2, LX/0cDj;->A02:LX/0liA;

    iput-object v6, v2, LX/0cDj;->A03:Lkotlin/jvm/functions/Function1;

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0B2p;

    invoke-direct {v5, v12, v11}, LX/0B2p;-><init>(LX/0ltj;LX/0lgt;)V

    invoke-virtual {v3, v5}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-static {v3, v10}, LX/0O1q;->A00(LX/0jIL;LX/0WyO;)V

    new-instance v6, LX/0NZT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0NZT;->A00:LX/0lmd;

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v5, LX/0Xkj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Xkj;->A03:LX/0lib;

    move-object/from16 v2, v42

    iput-object v2, v5, LX/0Xkj;->A02:LX/0liA;

    move-object/from16 v2, v17

    iput-object v2, v5, LX/0Xkj;->A01:LX/0lhz;

    iput-boolean v8, v5, LX/0Xkj;->A08:Z

    iput-boolean v7, v5, LX/0Xkj;->A0B:Z

    iput-object v15, v5, LX/0Xkj;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0Xkj;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v5, LX/0Xkj;->A05:Ljava/util/List;

    const-string v0, ""

    iput-object v0, v5, LX/0Xkj;->A04:Ljava/lang/String;

    new-instance v2, LX/0O2L;

    move-object/from16 v0, v19

    invoke-direct {v2, v13, v4, v0}, LX/0O2L;-><init>(Lcom/instagram/common/session/UserSession;LX/0lne;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v3, v2}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-static {v3, v9}, LX/0O1u;->A00(LX/0jIL;Z)V

    new-instance v2, LX/0B2N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0B2N;->A00:LX/0lgt;

    invoke-static {v3, v2}, LX/0179;->A0T(LX/0jIL;LX/0cn3;)LX/0H7B;

    move-result-object v0

    iput-object v0, v5, LX/0Xkj;->A00:LX/0H7B;

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0Xwk;->A02:LX/0Xkj;

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v1, v1, LX/0ibv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K81;

    iget-object v0, v1, LX/0K81;->A0x:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v34

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v33

    const/16 v2, 0x16

    new-instance v32, LX/0hgN;

    move-object/from16 v0, v32

    invoke-direct {v0, v1, v2}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    new-instance v31, LX/0hmo;

    move-object/from16 v0, v31

    invoke-direct {v0, v1, v2}, LX/0hmo;-><init>(LX/0K81;I)V

    const/16 v2, 0x17

    new-instance v30, LX/0hgN;

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v2}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x18

    new-instance v29, LX/0hgN;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v3}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    new-instance v28, LX/0hmo;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v2}, LX/0hmo;-><init>(LX/0K81;I)V

    const/16 v2, 0x19

    new-instance v27, LX/0hgN;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v2}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    new-instance v26, LX/0hmo;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v3}, LX/0hmo;-><init>(LX/0K81;I)V

    new-instance v25, LX/0heK;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3}, LX/0heK;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x12

    new-instance v24, LX/0hgp;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v4}, LX/0hgp;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x13

    new-instance v23, LX/0hgp;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3}, LX/0hgp;-><init>(Ljava/lang/Object;I)V

    new-instance v22, LX/0hgN;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v4}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9a

    new-instance v21, LX/010X;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v2}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9b

    new-instance v20, LX/010X;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v2}, LX/010X;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/0hgN;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xd

    new-instance v18, LX/0hdN;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v6}, LX/0hdN;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x14

    new-instance v17, LX/0hgN;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x70

    new-instance v16, LX/0BRG;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v5}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0kuA;

    invoke-direct {v15, v1, v6}, LX/0kuA;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0hmo;

    invoke-direct {v14, v1, v4}, LX/0hmo;-><init>(LX/0K81;I)V

    const/16 v0, 0x15

    new-instance v13, LX/0hgN;

    invoke-direct {v13, v1, v0}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0hgp;

    invoke-direct {v12, v1, v2}, LX/0hgp;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x8

    new-instance v11, LX/0hfQ;

    invoke-direct {v11, v1, v4}, LX/0hfQ;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x9

    new-instance v10, LX/0hfQ;

    invoke-direct {v10, v1, v4}, LX/0hfQ;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xa

    new-instance v9, LX/0hfQ;

    invoke-direct {v9, v1, v4}, LX/0hfQ;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xb

    new-instance v8, LX/0hfQ;

    invoke-direct {v8, v1, v4}, LX/0hfQ;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x27

    new-instance v7, LX/0vpn;

    invoke-direct {v7, v1, v4}, LX/0vpn;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0hgQ;

    invoke-direct {v6, v1, v2}, LX/0hgQ;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0hmo;

    invoke-direct {v5, v1, v3}, LX/0hmo;-><init>(LX/0K81;I)V

    new-instance v4, LX/0hgQ;

    invoke-direct {v4, v1, v0}, LX/0hgQ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0hmo;

    invoke-direct {v3, v1, v2}, LX/0hmo;-><init>(LX/0K81;I)V

    new-instance v2, LX/0hmo;

    invoke-direct {v2, v1, v0}, LX/0hmo;-><init>(LX/0K81;I)V

    invoke-static/range {v34 .. v34}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ZPo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0ZPo;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0ZPo;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0ZPo;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0ZPo;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0ZPo;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0ZPo;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0ZPo;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0ZPo;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0ZPo;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0ZPo;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0ZPo;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0ZPo;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0ZPo;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0ZPo;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0ZPo;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0ZPo;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0ZPo;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0ZPo;->A0X:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, LX/0ZPo;->A0Y:Lkotlin/jvm/functions/Function3;

    iput-object v14, v1, LX/0ZPo;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0ZPo;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0ZPo;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0ZPo;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0ZPo;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0ZPo;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0ZPo;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0ZPo;->A0W:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0ZPo;->A0V:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0ZPo;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0ZPo;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0ZPo;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0ZPo;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0ZPo;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0ZPo;->A02:Ljava/util/Map;

    goto/16 :goto_7

    :pswitch_2
    iget-object v0, v1, LX/0ibv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v0, v0, LX/0K81;->A0q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UEV;

    iget-object v0, v1, LX/0UEV;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    iget-object v0, v1, LX/0UEV;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_18

    iget-object v0, v1, LX/0UEV;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v0, v1, LX/0UEV;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    const/4 v6, 0x0

    if-eqz v11, :cond_12

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_12
    move-object v0, v6

    :goto_5
    :try_start_0
    iget-object v12, v1, LX/0UEV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0UEV;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    iget-object v7, v1, LX/0UEV;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v1, LX/0UEV;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v1, LX/0UEV;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v1, LX/0UEV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v1, LX/0UEV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v23

    iget-object v3, v1, LX/0UEV;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v1, LX/0UEV;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v21

    const/4 v3, 0x1

    const/16 v5, 0x1b

    new-instance v4, LX/0bkw;

    invoke-direct {v4, v5}, LX/0bkw;-><init>(I)V

    move-object/from16 v20, v0

    move-object/from16 v22, v4

    move/from16 v24, v3

    invoke-static/range {v12 .. v24}, LX/0a9t;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/0XLp;

    move-result-object v5

    iget-object v4, v5, LX/0XLp;->A00:LX/0lpf;

    invoke-interface {v4}, LX/0lpf;->Do4()Lcom/instagram/user/model/User;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, -0x16407db3

    invoke-static {v8, v4, v9}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v8

    iget-object v4, v5, LX/0XLp;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v8}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v8}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v14

    const/16 v20, 0x6

    new-instance v13, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    invoke-direct/range {v13 .. v23}, Lcom/instagram/model/direct/camera/DirectCameraViewModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v8

    const-string v4, "DirectReplyCameraFragments.ARG_REPLY_VIEW_MODEL"

    invoke-virtual {v8, v4, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v10, LX/03vi;->A2R:LX/03vi;

    invoke-static {v10}, LX/0De4;->A00(LX/03vi;)V

    const-string v4, "DirectReplyCameraFragments.ARG_REPLY_ENTRY_POINT"

    invoke-virtual {v8, v4, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v4, "DirectQuickReplyCameraFragment.ELIGIBLE_FOR_MULTISELECT_GALLERY"

    invoke-virtual {v8, v4, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "DirectReplyCameraFragments.REPLY_CAM_ARG_INSERT_RAVEN_MEDIA_IN_COMPOSER_OPTION"

    invoke-virtual {v8, v4, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v11, :cond_13

    iget-object v4, v1, LX/0UEV;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/021Q;->A0A(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v9

    const/16 v4, 0xd

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v7}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x27

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0ZuL;->A0C:LX/0ZLy;

    invoke-virtual {v3, v9, v8}, LX/0ZLy;->A02(Landroid/os/Bundle;Landroid/os/Bundle;)LX/0ict;

    const/16 v3, 0x1d8

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v3, v1, LX/0UEV;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v4, Lcom/instagram/modal/TransparentModalActivity;

    const-string v3, "direct_permanent_media_camera_fragment"

    invoke-static {v2, v8, v12, v4, v3}, LX/0Lc3;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v4

    iget-object v3, v1, LX/0UEV;->A01:Landroidx/fragment/app/Fragment;

    iget v2, v1, LX/0UEV;->A00:I

    invoke-virtual {v4, v3, v2}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    if-eqz v0, :cond_14

    iget-object v2, v1, LX/0UEV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v2

    invoke-interface {v2, v0}, LX/0Rhn;->G65(Ljava/lang/String;)V

    :cond_14
    iget-object v0, v1, LX/0UEV;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v3

    :pswitch_3
    iget-object v8, v1, LX/0ibv;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Z0L;

    iget-object v2, v8, LX/0Z0L;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_18

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0Z0L;->A01(LX/0Z0L;Ljava/lang/Integer;)V

    iget-object v7, v8, LX/0Z0L;->A05:Lcom/instagram/common/session/UserSession;

    iget v6, v8, LX/0Z0L;->A00:I

    new-instance v4, LX/0WdA;

    invoke-direct {v4, v8}, LX/0WdA;-><init>(LX/0Z0L;)V

    iget-object v3, v8, LX/0Z0L;->A04:LX/06fb;

    iget-object v1, v8, LX/0Z0L;->A0A:Ljava/lang/String;

    iget-object v0, v8, LX/0Z0L;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v5, LX/0Tn9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Tn9;->A03:Lcom/instagram/common/session/UserSession;

    iput v6, v5, LX/0Tn9;->A00:I

    iput-object v4, v5, LX/0Tn9;->A04:LX/0WdA;

    iput-object v3, v5, LX/0Tn9;->A02:LX/06fb;

    iput-object v1, v5, LX/0Tn9;->A07:Ljava/lang/String;

    iput-object v0, v5, LX/0Tn9;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v7}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, v5, LX/0Tn9;->A01:LX/06gy;

    const/16 v0, 0x30

    new-instance v1, LX/0BWI;

    invoke-direct {v1, v0}, LX/0BWI;-><init>(I)V

    const-class v0, LX/0UEx;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UEx;

    iput-object v0, v5, LX/0Tn9;->A05:LX/0UEx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v8, LX/0Z0L;->A0C:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Tn9;->A04:LX/0WdA;

    iget v4, v5, LX/0Tn9;->A00:I

    const/4 v3, 0x0

    iget-object v0, v0, LX/0WdA;->A00:LX/0Z0L;

    iget-object v0, v0, LX/0Z0L;->A06:LX/0WYz;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0WYz;->A00:LX/0O2n;

    iget-object v0, v0, LX/0O2n;->A03:LX/0lnn;

    invoke-interface {v0, v3, v4}, LX/0lnn;->EkE(LX/0IQ8;I)V

    :cond_15
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {v6, v2}, LX/0898;->A0c(LX/06ih;Ljava/lang/String;)V

    const-string v0, "bypass_cache"

    invoke-virtual {v6, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Tn9;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_16

    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_16
    const-string/jumbo v0, "thread_key"

    invoke-virtual {v6, v0, v3}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const-string v0, "animate_source_sticker_ids"

    invoke-virtual {v6, v0, v3}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v7

    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    iget-object v0, v4, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0hHl;->A00:LX/0hHl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGGenerateText2Stickers"

    const-string/jumbo v9, "xfb_pair_generate_text2stickers"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v7, LX/0THR;

    invoke-direct {v7, v2, v0}, LX/0THR;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v5, LX/0Tn9;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Tn9;->A02:LX/06fb;

    iget-object v9, v7, LX/0THR;->A00:Ljava/lang/String;

    iget-object v8, v7, LX/0THR;->A01:Ljava/lang/String;

    sget-object v4, LX/0Ruy;->A02:LX/0Ruy;

    iget-object v3, v5, LX/0Tn9;->A07:Ljava/lang/String;

    invoke-static {v2, v0, v9}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v0, "direct_ai_sticker_model_request_sent"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x86

    invoke-static {v2, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "search_query"

    invoke-virtual {v2, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2, v8, v3}, LX/0896;->A0y(LX/01A1;LX/01A7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_17
    iget-object v0, v5, LX/0Tn9;->A05:LX/0UEx;

    invoke-virtual {v0, v8, v1}, LX/0UEx;->A00(Ljava/lang/String;Z)V

    iget-object v4, v5, LX/0Tn9;->A01:LX/06gy;

    const/4 v0, 0x3

    new-instance v3, LX/0aha;

    invoke-direct {v3, v0, v5, v7}, LX/0aha;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0ah9;

    invoke-direct {v2, v1, v5, v7}, LX/0ah9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0NUt;->A04:LX/0NcJ;

    iget-object v0, v5, LX/0Tn9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v6, v0}, LX/0NcJ;->A00(LX/06ed;LX/0NuT;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v4, v2, v3, v6, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_18
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v12, v1, LX/0ibv;->A00:Ljava/lang/Object;

    check-cast v12, LX/0pRy;

    iget-object v0, v12, LX/0pRy;->A02:Landroid/content/Context;

    move-object/from16 v38, v0

    iget-object v0, v12, LX/0pRy;->A0K:Lcom/instagram/common/session/UserSession;

    move-object v15, v0

    iget-object v0, v12, LX/0pRy;->A0I:LX/06fb;

    move-object v14, v0

    iget-object v0, v12, LX/0pRy;->A0H:LX/06lm;

    move-object/from16 v37, v0

    iget-object v0, v12, LX/0pRy;->A0k:LX/0Rco;

    move-object/from16 v36, v0

    iget-object v0, v12, LX/0pRy;->A0N:LX/0LbT;

    move-object/from16 v35, v0

    iget-object v0, v12, LX/0pRy;->A0J:LX/06et;

    move-object/from16 v34, v0

    iget-object v0, v12, LX/0pRy;->A0f:LX/0Ffe;

    move-object/from16 v33, v0

    iget-object v0, v12, LX/0pRy;->A0U:LX/04eT;

    move-object/from16 v32, v0

    iget-object v0, v12, LX/0pRy;->A1V:Ljava/lang/Runnable;

    move-object/from16 v31, v0

    const/16 v1, 0xd

    new-instance v29, LX/0Qcc;

    move-object/from16 v0, v29

    invoke-direct {v0, v12, v1}, LX/0Qcc;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1c

    new-instance v28, LX/0wBG;

    move-object/from16 v0, v28

    invoke-direct {v0, v12, v2}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x25

    new-instance v27, LX/0wB7;

    move-object/from16 v0, v27

    invoke-direct {v0, v12, v2}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xf

    new-instance v26, LX/0Qbl;

    move-object/from16 v0, v26

    invoke-direct {v0, v12, v2}, LX/0Qbl;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x26

    new-instance v25, LX/0wB7;

    move-object/from16 v0, v25

    invoke-direct {v0, v12, v2}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v24, LX/0wBd;

    move-object/from16 v0, v24

    invoke-direct {v0, v12, v4}, LX/0wBd;-><init>(LX/0pRy;I)V

    const/16 v2, 0x27

    new-instance v23, LX/0wB7;

    move-object/from16 v0, v23

    invoke-direct {v0, v12, v2}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    new-instance v22, LX/0wB6;

    move-object/from16 v0, v22

    invoke-direct {v0, v12, v4}, LX/0wB6;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x19

    new-instance v21, LX/0Qbr;

    move-object/from16 v0, v21

    invoke-direct {v0, v12, v3}, LX/0Qbr;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x22

    new-instance v20, LX/0wB7;

    move-object/from16 v0, v20

    invoke-direct {v0, v12, v2}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/0wBD;

    move-object/from16 v0, v19

    invoke-direct {v0, v12, v3}, LX/0wBD;-><init>(LX/0pRy;I)V

    new-instance v18, LX/0wBF;

    move-object/from16 v0, v18

    invoke-direct {v0, v12, v4}, LX/0wBF;-><init>(LX/0pRy;I)V

    const/16 v2, 0x1a

    new-instance v17, LX/0wBG;

    move-object/from16 v0, v17

    invoke-direct {v0, v12, v2}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0pRy;->A19:LX/0Fg0;

    move-object/from16 v30, v0

    const/16 v2, 0x1d

    new-instance v16, LX/0tgn;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v2}, LX/0tgn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v11, LX/0wBG;

    invoke-direct {v11, v12, v0}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v10, LX/0wB7;

    invoke-direct {v10, v12, v0}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v9, LX/0klo;

    invoke-direct {v9, v12, v0}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x63

    new-instance v8, LX/0vqn;

    invoke-direct {v8, v12, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v7, LX/0jAB;

    invoke-direct {v7, v12, v0}, LX/0jAB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v6, LX/0Qbl;

    invoke-direct {v6, v12, v0}, LX/0Qbl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v5, LX/0wB7;

    invoke-direct {v5, v12, v0}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x64

    new-instance v4, LX/0vqn;

    invoke-direct {v4, v12, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x65

    new-instance v3, LX/0vqn;

    invoke-direct {v3, v12, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wBh;

    invoke-direct {v2, v12, v1}, LX/0wBh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static/range {v38 .. v38}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v13, v37

    move-object/from16 v12, v36

    move-object/from16 v0, v35

    invoke-static {v15, v14, v13, v12, v0}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v34

    move-object/from16 v12, v33

    move-object/from16 v0, v32

    invoke-static {v13, v12, v0}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x17

    move-object/from16 v0, v30

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0Y9N;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v38

    iput-object v0, v12, LX/0Y9N;->A00:Landroid/content/Context;

    iput-object v15, v12, LX/0Y9N;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v14, v12, LX/0Y9N;->A03:LX/06fb;

    move-object/from16 v0, v37

    iput-object v0, v12, LX/0Y9N;->A02:LX/06lm;

    move-object/from16 v0, v36

    iput-object v0, v12, LX/0Y9N;->A0A:LX/0Rco;

    move-object/from16 v0, v35

    iput-object v0, v12, LX/0Y9N;->A07:LX/0LbT;

    iput-object v13, v12, LX/0Y9N;->A04:LX/06et;

    move-object/from16 v0, v33

    iput-object v0, v12, LX/0Y9N;->A09:LX/0Ffe;

    move-object/from16 v0, v32

    iput-object v0, v12, LX/0Y9N;->A08:LX/04eT;

    move-object/from16 v0, v31

    iput-object v0, v12, LX/0Y9N;->A0E:Ljava/lang/Runnable;

    move-object/from16 v0, v29

    iput-object v0, v12, LX/0Y9N;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v12, LX/0Y9N;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v12, LX/0Y9N;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v12, LX/0Y9N;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v12, LX/0Y9N;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v12, LX/0Y9N;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v12, LX/0Y9N;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/0Y9N;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/0Y9N;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0Y9N;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0Y9N;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0Y9N;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0Y9N;->A0Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    iput-object v0, v12, LX/0Y9N;->A0C:LX/0Fg0;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0Y9N;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v11, v12, LX/0Y9N;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v10, v12, LX/0Y9N;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v9, v12, LX/0Y9N;->A0e:LX/07xo;

    iput-object v8, v12, LX/0Y9N;->A0b:Lkotlin/jvm/functions/Function1;

    iput-object v7, v12, LX/0Y9N;->A0a:Lkotlin/jvm/functions/Function1;

    iput-object v6, v12, LX/0Y9N;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v5, v12, LX/0Y9N;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v4, v12, LX/0Y9N;->A0c:Lkotlin/jvm/functions/Function1;

    iput-object v3, v12, LX/0Y9N;->A0d:Lkotlin/jvm/functions/Function1;

    iput-object v2, v12, LX/0Y9N;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, LX/0Y9N;->A0G:Ljava/lang/Runnable;

    iput-object v1, v12, LX/0Y9N;->A0F:Ljava/lang/Runnable;

    new-instance v0, LX/0dLn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0Y9N;->A0B:LX/0dLn;

    new-instance v0, LX/0WjU;

    invoke-direct {v0, v12}, LX/0WjU;-><init>(LX/0Y9N;)V

    iput-object v0, v12, LX/0Y9N;->A0D:LX/0WjU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_5
    iget-object v11, v1, LX/0ibv;->A00:Ljava/lang/Object;

    check-cast v11, LX/0pRy;

    iget-object v0, v11, LX/0pRy;->A02:Landroid/content/Context;

    move-object/from16 v34, v0

    iget-object v0, v11, LX/0pRy;->A0K:Lcom/instagram/common/session/UserSession;

    move-object v15, v0

    iget-object v0, v11, LX/0pRy;->A0A:Landroid/view/ViewGroup;

    move-object v14, v0

    iget-object v0, v11, LX/0pRy;->A1a:LX/10YJ;

    move-object v13, v0

    iget-object v0, v11, LX/0pRy;->A0s:LX/0yB0;

    move-object/from16 v33, v0

    iget-object v0, v11, LX/0pRy;->A1Z:Ljava/lang/String;

    move-object/from16 v32, v0

    const/16 v1, 0x8

    new-instance v26, LX/0wBh;

    move-object/from16 v0, v26

    invoke-direct {v0, v11, v1}, LX/0wBh;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0pRy;->A0k:LX/0Rco;

    move-object/from16 v31, v0

    iget-object v0, v11, LX/0pRy;->A28:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v11, LX/0pRy;->A0W:LX/0Dg1;

    move-object/from16 v30, v0

    const/16 v2, 0x9

    new-instance v25, LX/0wBh;

    move-object/from16 v0, v25

    invoke-direct {v0, v11, v2}, LX/0wBh;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v11, LX/0pRy;->A2H:Z

    move/from16 v29, v0

    iget-object v0, v11, LX/0pRy;->A1W:Ljava/lang/String;

    move-object/from16 v28, v0

    new-instance v24, LX/0Qcc;

    move-object/from16 v0, v24

    invoke-direct {v0, v11, v2}, LX/0Qcc;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x19

    new-instance v23, LX/0wB7;

    move-object/from16 v0, v23

    invoke-direct {v0, v11, v3}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x13

    new-instance v22, LX/0wBG;

    move-object/from16 v0, v22

    invoke-direct {v0, v11, v3}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x15

    new-instance v21, LX/0Qbr;

    move-object/from16 v0, v21

    invoke-direct {v0, v11, v3}, LX/0Qbr;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-instance v20, LX/0wBg;

    move-object/from16 v0, v20

    invoke-direct {v0, v11, v3}, LX/0wBg;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xa

    new-instance v19, LX/0wBh;

    move-object/from16 v0, v19

    invoke-direct {v0, v11, v3}, LX/0wBh;-><init>(Ljava/lang/Object;I)V

    new-instance v18, LX/0wBD;

    move-object/from16 v0, v18

    invoke-direct {v0, v11, v3}, LX/0wBD;-><init>(LX/0pRy;I)V

    const/4 v3, 0x7

    new-instance v17, LX/0wBD;

    move-object/from16 v0, v17

    invoke-direct {v0, v11, v3}, LX/0wBD;-><init>(LX/0pRy;I)V

    new-instance v16, LX/0wBD;

    move-object/from16 v0, v16

    invoke-direct {v0, v11, v1}, LX/0wBD;-><init>(LX/0pRy;I)V

    new-instance v10, LX/07mg;

    invoke-direct {v10, v11, v1}, LX/07mg;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0wBD;

    invoke-direct {v9, v11, v2}, LX/0wBD;-><init>(LX/0pRy;I)V

    const/16 v0, 0x17

    new-instance v8, LX/0wB7;

    invoke-direct {v8, v11, v0}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v7, LX/0wBG;

    invoke-direct {v7, v11, v0}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Qbl;

    invoke-direct {v6, v11, v1}, LX/0Qbl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v5, LX/0wB7;

    invoke-direct {v5, v11, v0}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5c

    new-instance v4, LX/0vqn;

    invoke-direct {v4, v11, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v3, LX/0vpm;

    invoke-direct {v3, v11, v0}, LX/0vpm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0pRy;->A1H:LX/0mXc;

    const/4 v1, 0x2

    new-instance v2, LX/07ik;

    invoke-direct {v2, v0, v1}, LX/07ik;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0pRy;->A0H:LX/06lm;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    move-object/from16 v27, v0

    invoke-static/range {v34 .. v34}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v1, v33

    move-object/from16 v0, v32

    invoke-static {v15, v14, v13, v1, v0}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/0UEd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0UEd;->A00:Landroid/content/Context;

    iput-object v15, v1, LX/0UEd;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/0UEd;->A02:Landroid/view/View;

    iput-object v13, v1, LX/0UEd;->A0B:LX/10YJ;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0UEd;->A07:LX/0yB0;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0UEd;->A0A:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0UEd;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0UEd;->A06:LX/0Rco;

    iput-object v12, v1, LX/0UEd;->A04:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0UEd;->A05:LX/0Dg1;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0UEd;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0UEd;->A08:LX/0pRy;

    move/from16 v0, v29

    iput-boolean v0, v1, LX/0UEd;->A0W:Z

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0UEd;->A09:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0UEd;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0UEd;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0UEd;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0UEd;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0UEd;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0UEd;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0UEd;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0UEd;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0UEd;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0UEd;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0UEd;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0UEd;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0UEd;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0UEd;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0UEd;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0UEd;->A0U:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0UEd;->A0T:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0UEd;->A0V:LX/19yl;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0UEd;->A01:Landroid/os/Bundle;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v4, v1, LX/0ibv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L2S;

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v10, LX/0aH6;->A00:LX/0aH6;

    iget-object v14, v4, LX/0L2S;->A07:LX/14ze;

    invoke-static {v14}, LX/0861;->A0O(LX/14ze;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x4e2ac77

    const-string v9, "itas-android"

    invoke-static {v1, v9, v0, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x1a993ace

    invoke-static {v5, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0aH6;->A07(LX/06cp;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v13}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v7}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v6

    invoke-static {v6}, LX/0896;->A1E(Lcom/instagram/user/model/User;)V

    const v5, -0x4211390c

    invoke-static {v6, v9, v5, v2}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    const/16 v5, 0xa9

    invoke-static {v11, v5}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v12

    const/16 v5, 0x28f

    invoke-static {v5}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v5

    invoke-static {v11, v5}, LX/0lxh;->A0Q(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    const/16 v5, 0x101

    new-instance v6, LX/0iwl;

    invoke-direct {v6, v5}, LX/0iwl;-><init>(I)V

    const v5, -0x4bebd0bd

    invoke-static {v11, v6, v5}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    invoke-static {v12, v7, v5, v2}, LX/0NkE;->A01(LX/0Rnt;Ljava/lang/Boolean;ZZ)LX/0Fz7;

    move-result-object v19

    invoke-virtual {v13}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v13}, Lcom/instagram/model/people/PeopleTag;->A0K()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v17

    invoke-virtual {v13}, Lcom/instagram/model/people/PeopleTag;->A0G()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v5

    iget-object v7, v5, Lcom/instagram/model/people/PeopleTag$UserInfo;->A02:Ljava/lang/String;

    const-string v22, ""

    if-nez v7, :cond_19

    move-object/from16 v7, v22

    :cond_19
    invoke-virtual {v13}, Lcom/instagram/model/people/PeopleTag;->A0G()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v5

    iget-object v6, v5, Lcom/instagram/model/people/PeopleTag$UserInfo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v6, :cond_1a

    invoke-static/range {v22 .. v22}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :cond_1a
    const v5, 0x5d50723d

    invoke-static {v11, v5, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v24

    new-instance v5, LX/0MH4;

    move-object/from16 v18, v6

    move-object/from16 v21, v7

    move/from16 v23, v2

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v24}, LX/0MH4;-><init>(LX/0XeS;Lcom/instagram/common/typedurl/ImageUrl;LX/0Fz7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_1b
    iget-object v5, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v14}, LX/0861;->A0O(LX/14ze;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v10, v5, v7, v6}, LX/0aH6;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v13

    iget-object v5, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v14}, LX/0861;->A0O(LX/14ze;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v12

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v12, v5, v9}, LX/0aH6;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0M8t;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0aH6;->A04(Lcom/instagram/feed/media/Media;)LX/0M8W;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0lqD;->A03(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v15}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v5

    new-instance v10, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v10, v5}, Lcom/instagram/model/people/PeopleTag;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v10}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v10}, Lcom/instagram/model/people/PeopleTag;->A0K()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v17

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v6, 0x7f1352bc

    invoke-static {v11, v6}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v10}, Lcom/instagram/model/people/PeopleTag;->A0G()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v6

    iget-object v6, v6, Lcom/instagram/model/people/PeopleTag$UserInfo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v6, :cond_1c

    const-string v6, ""

    invoke-static {v6}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :cond_1c
    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v24

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v11

    invoke-static {v5}, LX/0YHO;->A01(LX/06cp;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v5}, LX/0Uyu;->A00(LX/06cp;)LX/0E06;

    move-result-object v5

    invoke-static {v5}, LX/0YHZ;->A01(LX/0E06;)Z

    move-result v5

    invoke-static {v11, v10, v5, v2}, LX/0NkE;->A01(LX/0Rnt;Ljava/lang/Boolean;ZZ)LX/0Fz7;

    move-result-object v19

    const-string v22, ""

    new-instance v5, LX/0MH4;

    move-object/from16 v18, v6

    move/from16 v23, v2

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v24}, LX/0MH4;-><init>(LX/0XeS;Lcom/instagram/common/typedurl/ImageUrl;LX/0Fz7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9}, LX/0aH6;->A06(Lcom/instagram/feed/media/Media;)LX/0M9s;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v14}, LX/0861;->A0O(LX/14ze;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-static {v4}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v4}, LX/0L2S;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/0L2S;->A09:LX/14ze;

    invoke-static {v1}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v1

    iget-object v4, v1, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0NOW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0NOW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0NOW;->A05:Ljava/util/List;

    iput-object v13, v1, LX/0NOW;->A06:Ljava/util/List;

    iput-object v8, v1, LX/0NOW;->A07:Ljava/util/List;

    iput-object v7, v1, LX/0NOW;->A02:Lcom/instagram/feed/media/Media;

    iput-object v6, v1, LX/0NOW;->A00:Landroid/app/Application;

    iput-object v5, v1, LX/0NOW;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0NOW;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v1, v1, LX/0ibv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TlR;

    iget-object v11, v1, LX/0TlR;->A00:LX/06lm;

    iget-object v0, v1, LX/0TlR;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0TlR;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/0TlR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0zAK;

    iget-object v0, v1, LX/0TlR;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    invoke-static {v11, v7, v2, v10}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v1, LX/06ys;->A00:LX/06ys;

    const-class v0, LX/03vE;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03vE;

    invoke-static {v7}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v4

    const v0, 0x3c238

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v0, "homecoming_top_of_feed_su"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v9

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v12, LX/0uaI;

    invoke-direct {v12, v0, v4, v5}, LX/0uaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v6, LX/0dnM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0dnM;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v6, LX/0dnM;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v6, LX/0dnM;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v6, LX/0dnM;->A02:LX/06fb;

    iput-object v8, v6, LX/0dnM;->A07:Ljava/lang/Integer;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v1, v6, LX/0dnM;->A02:LX/06fb;

    new-instance v0, LX/0N2x;

    invoke-direct {v0, v1, v7}, LX/0N2x;-><init>(LX/06fb;LX/0NuT;)V

    iput-object v0, v6, LX/0dnM;->A04:LX/0N2x;

    iget-object v1, v6, LX/0dnM;->A02:LX/06fb;

    new-instance v0, LX/0aDa;

    invoke-direct {v0, v1, v7}, LX/0aDa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v6, LX/0dnM;->A05:LX/0aDa;

    new-instance v0, LX/0atx;

    invoke-direct {v0, v7}, LX/0atx;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v6, LX/0dnM;->A06:LX/0atx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0dnL;

    invoke-direct {v3, v6, v12}, LX/0dnL;-><init>(LX/0dnM;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x6a

    new-instance v0, LX/0vaR;

    invoke-direct {v0, v3, v1}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v16

    const/16 v1, 0x3d

    new-instance v0, LX/0SAL;

    invoke-direct {v0, v2, v1}, LX/0SAL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    const/16 v1, 0x6b

    new-instance v0, LX/0vaR;

    invoke-direct {v0, v3, v1}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v14

    new-instance v6, LX/0UE0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0UE0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v6, LX/0UE0;->A02:LX/0zAK;

    iput-object v2, v6, LX/0UE0;->A07:LX/14ze;

    iput-object v14, v6, LX/0UE0;->A06:LX/14ze;

    invoke-static {v7}, LX/0Voa;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKt;

    move-result-object v0

    invoke-virtual {v0}, LX/0cKt;->A00()LX/06ej;

    move-result-object v15

    invoke-interface {v10}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v15}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0bBl;

    invoke-direct {v2, v0, v3}, LX/0bBl;-><init>(Ljava/lang/String;I)V

    const-wide/16 v0, 0xfa

    new-instance v12, LX/0O6v;

    invoke-direct {v12, v15, v2, v0, v1}, LX/0naf;-><init>(LX/06ej;LX/0Fun;J)V

    iput-object v14, v12, LX/0O6v;->A00:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v6, LX/0UE0;->A03:LX/0O6v;

    const/16 v12, 0xd

    new-instance v2, LX/0ibA;

    invoke-direct {v2, v6, v12}, LX/0ibA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iput-object v2, v6, LX/0UE0;->A08:LX/14ze;

    invoke-static {v7}, LX/0Voa;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKt;

    move-result-object v2

    invoke-virtual {v2}, LX/0cKt;->A00()LX/06ej;

    move-result-object v13

    invoke-interface {v10}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1e

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-instance v12, LX/0bBl;

    invoke-direct {v12, v15, v2}, LX/0bBl;-><init>(Ljava/lang/String;I)V

    new-instance v2, LX/0O6w;

    invoke-direct {v2, v13, v12, v0, v1}, LX/0naf;-><init>(LX/06ej;LX/0Fun;J)V

    iput-object v14, v2, LX/0O6w;->A00:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0UE0;->A04:LX/0O6w;

    new-instance v0, LX/0nal;

    invoke-direct {v0}, LX/0nal;-><init>()V

    iput-object v0, v6, LX/0UE0;->A01:LX/0nal;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0UE0;->A05:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0N32;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0N32;->A00:Landroidx/fragment/app/Fragment;

    iput-object v7, v2, LX/0N32;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0N32;->A09:LX/14ze;

    iput-object v6, v2, LX/0N32;->A07:LX/0UE0;

    iput-object v9, v2, LX/0N32;->A02:LX/06fb;

    iput-object v8, v2, LX/0N32;->A08:Ljava/lang/Integer;

    iput-object v10, v2, LX/0N32;->A04:LX/0zAK;

    invoke-static {v7}, LX/0VoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0MxX;

    move-result-object v0

    iget-object v6, v0, LX/0MxX;->A00:LX/0Zfn;

    const-wide v0, 0x810ef10000545dL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0N32;->A0B:Z

    invoke-static {v7}, LX/0VoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0MxX;

    move-result-object v0

    iget-object v6, v0, LX/0MxX;->A00:LX/0Zfn;

    const-wide v0, 0x810ef10001545eL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0N32;->A0C:Z

    iget-object v0, v2, LX/0N32;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0XOK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XOK;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0XOK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0XOK;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, LX/0XOK;->A05:Ljava/util/Queue;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0N32;->A06:LX/0XOK;

    const/16 v1, 0xb

    new-instance v0, LX/0ibA;

    invoke-direct {v0, v2, v1}, LX/0ibA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0N32;->A0A:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Yke;->A00:LX/0Yke;

    iput-object v0, v2, LX/0N32;->A05:LX/0Yke;

    new-instance v0, LX/0Wk5;

    invoke-direct {v0, v2}, LX/0Wk5;-><init>(LX/0N32;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/02xS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/02xS;->A06:LX/0Wk5;

    iput-object v5, v2, LX/02xS;->A05:LX/03vE;

    iput-object v4, v2, LX/02xS;->A01:LX/06hm;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/02xS;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04jK;

    invoke-direct {v0, v2, v3}, LX/04jK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/02xS;->A00:Landroid/view/View$OnLayoutChangeListener;

    const/16 v1, 0x9

    new-instance v0, LX/04vw;

    invoke-direct {v0, v2, v1}, LX/04vw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/02xS;->A02:LX/03xd;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v1, v1, LX/0ibv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Z0L;

    iget-object v0, v1, LX/0Z0L;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_20

    const/4 v0, 0x1

    if-eq v2, v0, :cond_21

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_20
    sget-object v2, LX/0ZQL;->A00:LX/0ZQL;

    iget-object v5, v1, LX/0Z0L;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Z0L;->A04:LX/06fb;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v11, v1, LX/0Z0L;->A0C:Ljava/lang/String;

    iget-object v3, v1, LX/0Z0L;->A03:LX/0Ruy;

    iget-object v12, v1, LX/0Z0L;->A0A:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Z0L;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v6, 0x0

    move-object v10, v9

    invoke-virtual/range {v2 .. v12}, LX/0ZQL;->A00(LX/0Ruy;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0DLz;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_21
    iget-object v0, v1, LX/0Z0L;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v5

    iget-object v4, v1, LX/0Z0L;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v5, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-virtual {v5}, LX/06he;->A0E()LX/03xc;

    move-result-object v2

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v2, :cond_22

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    const-string v0, "GEN_AI_STICKER_FEEDBACK_GOOD_RESULT"

    invoke-static {v3, v2, v5, v0}, LX/0258;->A0S(LX/00FL;LX/03xc;LX/03zi;Ljava/lang/String;)LX/03ve;

    move-result-object v0

    invoke-static {v3, v0}, LX/0130;->A1Q(LX/00FL;LX/03ve;)V

    invoke-virtual {v3}, LX/00FL;->A1W()V

    invoke-static {v3, v5}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-static {v3, v0, v4}, LX/0ibv;->A00(LX/00FL;LX/03ve;Ljava/lang/String;)V

    invoke-static {v3}, LX/0138;->A1B(LX/00FL;)V

    :cond_22
    :goto_a
    sget-object v0, LX/0Dxv;->A06:LX/0Dxv;

    invoke-static {v0, v1}, LX/0Z0L;->A00(LX/0Dxv;LX/0Z0L;)V

    iget-object v2, v1, LX/0Z0L;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131f13

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v1, LX/0ibv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Z0L;

    iget-object v0, v1, LX/0Z0L;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_23

    const/4 v0, 0x1

    if-eq v2, v0, :cond_24

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_23
    sget-object v2, LX/0ZQL;->A00:LX/0ZQL;

    iget-object v5, v1, LX/0Z0L;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Z0L;->A04:LX/06fb;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v11, v1, LX/0Z0L;->A0C:Ljava/lang/String;

    iget-object v3, v1, LX/0Z0L;->A03:LX/0Ruy;

    iget-object v12, v1, LX/0Z0L;->A0A:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Z0L;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v6, 0x0

    move-object v10, v8

    invoke-virtual/range {v2 .. v12}, LX/0ZQL;->A00(LX/0Ruy;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0DLz;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_24
    iget-object v0, v1, LX/0Z0L;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v5

    iget-object v4, v1, LX/0Z0L;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v5, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-virtual {v5}, LX/06he;->A0E()LX/03xc;

    move-result-object v2

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v2, :cond_25

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    const-string v0, "GEN_AI_STICKER_FEEDBACK_BAD_RESULT"

    invoke-static {v3, v2, v5, v0}, LX/0258;->A0S(LX/00FL;LX/03xc;LX/03zi;Ljava/lang/String;)LX/03ve;

    move-result-object v0

    invoke-static {v3, v0}, LX/0130;->A1Q(LX/00FL;LX/03ve;)V

    invoke-virtual {v3}, LX/00FL;->A1W()V

    invoke-static {v3, v5}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-static {v3, v0, v4}, LX/0ibv;->A00(LX/00FL;LX/03ve;Ljava/lang/String;)V

    invoke-static {v3}, LX/0138;->A1B(LX/00FL;)V

    :cond_25
    :goto_b
    sget-object v0, LX/0Dxv;->A02:LX/0Dxv;

    invoke-static {v0, v1}, LX/0Z0L;->A00(LX/0Dxv;LX/0Z0L;)V

    iget-object v2, v1, LX/0Z0L;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131f13

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
