.class public final LX/0hjo;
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

    iput p2, p0, LX/0hjo;->$t:I

    iput-object p1, p0, LX/0hjo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0hbp;

    invoke-direct {v1, p0, p1}, LX/0hbp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v3, p0

    iget v2, v3, LX/0hjo;->$t:I

    if-eqz v2, :cond_1f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_19

    const/4 v0, 0x2

    if-eq v2, v0, :cond_13

    const/4 v1, 0x3

    iget-object v0, v3, LX/0hjo;->A00:Ljava/lang/Object;

    if-eq v2, v1, :cond_8

    check-cast v0, LX/0JWr;

    iget-object v1, v0, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v9, v0, LX/0JWr;->A0A:LX/0bys;

    const/4 v4, 0x0

    if-nez v9, :cond_0

    const-string v0, "searchLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, v0, LX/0JWr;->A0c:Ljava/lang/String;

    sget-object v3, LX/0Xge;->A00:LX/0Xge;

    iget-object v1, v0, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0Xge;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v2, v4

    :cond_1
    iget-object v1, v0, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0Xge;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v7, v0, LX/0JWr;->A1J:LX/0Wzc;

    :goto_0
    iget-object v6, v0, LX/0JWr;->A0J:LX/0UPA;

    if-nez v6, :cond_4

    const-string v0, "searchUpsellHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move-object v7, v4

    goto :goto_0

    :cond_3
    iget-object v2, v0, LX/0JWr;->A0E:LX/0ahn;

    if-nez v2, :cond_1

    const-string v0, "queuedTypeaheadManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v1, 0x7f135944    # 1.9586E38f

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v10, LX/0UeB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v10, LX/0UeB;->A01:LX/0mCx;

    iput-object v2, v10, LX/0UeB;->A02:LX/0ahn;

    iput-object v7, v10, LX/0UeB;->A04:LX/0Wzc;

    iput-object v6, v10, LX/0UeB;->A03:LX/0UPA;

    iput-object v1, v10, LX/0UeB;->A05:Ljava/lang/String;

    if-nez v8, :cond_5

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v8

    :cond_5
    iput-object v8, v10, LX/0UeB;->A06:Ljava/lang/String;

    const/16 v2, 0x9

    new-instance v1, LX/0wAR;

    invoke-direct {v1, v10, v2}, LX/0wAR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0i:LX/14dz;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v5}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0u:LX/07qg;

    invoke-static {v1}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0v:LX/18ez;

    const/16 v2, 0x1e

    new-instance v1, LX/0OJz;

    invoke-direct {v1, v10, v2}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0UeB;->A0t:Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x4a

    new-instance v1, LX/0StA;

    invoke-direct {v1, v10, v5}, LX/0StA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0m:LX/14dz;

    const/16 v5, 0x48

    new-instance v1, LX/0StA;

    invoke-direct {v1, v10, v5}, LX/0StA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0Q:LX/14dz;

    const/16 v7, 0x11

    invoke-static {v10, v7}, LX/0hjk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0C:LX/14dz;

    const/16 v1, 0x250

    invoke-static {v1}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0e:LX/14dz;

    const/16 v1, 0x24f

    invoke-static {v1}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0I:LX/14dz;

    const/16 v5, 0x13

    invoke-static {v10, v5}, LX/0hjk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0G:LX/14dz;

    const/16 v1, 0x1b

    invoke-static {v10, v1}, LX/0hjk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0Z:LX/14dz;

    const/16 v1, 0x1a

    invoke-static {v10, v1}, LX/0hjk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0V:LX/14dz;

    const/16 v1, 0x17

    invoke-static {v10, v1}, LX/0hjk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0S:LX/14dz;

    const/16 v8, 0x1f

    invoke-static {v10, v8}, LX/0hjk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0j:LX/14dz;

    invoke-static {v10, v5}, LX/0hjo;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0r:LX/14dz;

    const/16 v5, 0x49

    new-instance v1, LX/0StA;

    invoke-direct {v1, v10, v5}, LX/0StA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0a:LX/14dz;

    const/16 v1, 0xd

    invoke-static {v10, v1}, LX/0hjo;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0W:LX/14dz;

    const/16 v1, 0x18

    invoke-static {v10, v1}, LX/0hjk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0T:LX/14dz;

    const/16 v1, 0x1d

    invoke-static {v10, v1}, LX/0hjk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0f:LX/14dz;

    const/16 v1, 0x14

    invoke-static {v10, v1}, LX/0hjk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0J:LX/14dz;

    const/4 v6, 0x5

    invoke-static {v10, v6}, LX/0hjo;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0A:LX/14dz;

    const/16 v9, 0x10

    invoke-static {v10, v9}, LX/0hjo;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0l:LX/14dz;

    const/16 v5, 0xa

    invoke-static {v10, v5}, LX/0hjo;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0P:LX/14dz;

    const/16 v1, 0x1c

    invoke-static {v10, v1}, LX/0hjk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0d:LX/14dz;

    invoke-static {v10, v9}, LX/0hjk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A09:LX/14dz;

    const/4 v9, 0x6

    new-instance v1, LX/0ks0;

    invoke-direct {v1, v10, v9}, LX/0ks0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0Y:LX/14dz;

    new-instance v1, LX/0ks0;

    invoke-direct {v1, v10, v6}, LX/0ks0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0O:LX/14dz;

    new-instance v1, LX/0haW;

    invoke-direct {v1, v10, v5}, LX/0haW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0X:LX/14dz;

    const/16 v1, 0xfd

    invoke-static {v1}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0N:LX/14dz;

    invoke-static {v10, v2}, LX/0hjk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0h:LX/14dz;

    const/4 v2, 0x2

    new-instance v1, LX/0hb9;

    invoke-direct {v1, v10, v2}, LX/0hb9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0E:LX/14dz;

    new-instance v1, LX/0hQl;

    invoke-direct {v1, v10, v2}, LX/0hQl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0o:LX/14dz;

    const/16 v2, 0xf

    invoke-static {v10, v2}, LX/0hjo;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0g:LX/14dz;

    const/4 v6, 0x7

    invoke-static {v10, v6}, LX/0hjo;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0K:LX/14dz;

    const/16 v5, 0x47

    new-instance v1, LX/0StA;

    invoke-direct {v1, v10, v5}, LX/0StA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0B:LX/14dz;

    invoke-static {v10, v7}, LX/0hjo;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0n:LX/14dz;

    const/16 v7, 0xb

    invoke-static {v10, v7}, LX/0hjo;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0R:LX/14dz;

    invoke-static {v10, v9}, LX/0hjo;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0D:LX/14dz;

    new-instance v1, LX/0hDB;

    invoke-direct {v1, v10, v8}, LX/0hDB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0H:LX/14dz;

    const/16 v5, 0xc

    new-instance v1, LX/0vpM;

    invoke-direct {v1, v10, v5}, LX/0vpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0c:LX/14dz;

    const/16 v1, 0x251

    invoke-static {v1}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0p:LX/14dz;

    const/16 v1, 0xe

    invoke-static {v10, v1}, LX/0hjo;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0b:LX/14dz;

    new-instance v1, LX/0haW;

    invoke-direct {v1, v10, v7}, LX/0haW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0k:LX/14dz;

    new-instance v1, LX/0ks0;

    invoke-direct {v1, v10, v6}, LX/0ks0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0q:LX/14dz;

    const/4 v1, 0x3

    invoke-static {v10, v1}, LX/0hjo;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A07:LX/14dz;

    const/16 v1, 0x16

    invoke-static {v10, v1}, LX/0hjk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0M:LX/14dz;

    const/16 v1, 0x20

    invoke-static {v10, v1}, LX/0hjk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0s:LX/14dz;

    const/16 v1, 0x15

    invoke-static {v10, v1}, LX/0hjk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0L:LX/14dz;

    const/16 v1, 0x12

    invoke-static {v10, v1}, LX/0hjk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0F:LX/14dz;

    const/16 v1, 0x19

    invoke-static {v10, v1}, LX/0hjk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A0U:LX/14dz;

    invoke-static {v10, v2}, LX/0hjk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v10, LX/0UeB;->A08:LX/14dz;

    new-instance v2, LX/0Hu7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0Hu7;->A09:Z

    iput-object v4, v2, LX/0Hu7;->A00:Ljava/lang/Long;

    iput-boolean v3, v2, LX/0Hu7;->A08:Z

    iput-object v4, v2, LX/0Hu7;->A05:Ljava/lang/String;

    iput-boolean v3, v2, LX/0Hu7;->A06:Z

    iput-object v4, v2, LX/0Hu7;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0Hu7;->A01:Ljava/lang/String;

    iput-boolean v3, v2, LX/0Hu7;->A07:Z

    iput-object v4, v2, LX/0Hu7;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0Hu7;->A04:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/0UeB;->A0w:LX/0Hu7;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v11, v0, LX/0JWr;->A0u:Z

    iget-object v9, v0, LX/0JWr;->A0T:Ljava/lang/Long;

    iget-boolean v8, v0, LX/0JWr;->A0h:Z

    iget-object v7, v0, LX/0JWr;->A0V:Ljava/lang/String;

    iget-boolean v6, v0, LX/0JWr;->A0k:Z

    iget-object v1, v0, LX/0JWr;->A0Q:LX/0GUZ;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x53da6e00

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0397;->A17(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v1, v0, LX/0JWr;->A0Q:LX/0GUZ;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x53da6e00

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_6

    const v1, 0x3cd8bd8c

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :cond_6
    iget-boolean v3, v0, LX/0JWr;->A0l:Z

    iget-object v2, v0, LX/0JWr;->A0e:Ljava/lang/String;

    iget-object v0, v0, LX/0JWr;->A0f:Ljava/lang/String;

    new-instance v1, LX/0Hu7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0Hu7;->A09:Z

    iput-object v9, v1, LX/0Hu7;->A00:Ljava/lang/Long;

    iput-boolean v8, v1, LX/0Hu7;->A08:Z

    iput-object v7, v1, LX/0Hu7;->A05:Ljava/lang/String;

    iput-boolean v6, v1, LX/0Hu7;->A06:Z

    iput-object v5, v1, LX/0Hu7;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0Hu7;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Hu7;->A07:Z

    iput-object v2, v1, LX/0Hu7;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Hu7;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0UeB;->A0w:LX/0Hu7;

    return-object v10

    :cond_7
    move-object v5, v4

    goto :goto_1

    :cond_8
    check-cast v0, LX/0JWr;

    iget-object v1, v0, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0JWr;->A0c:Ljava/lang/String;

    move-object/from16 v25, v1

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/0JWr;->A1H:LX/0lBG;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0JWr;->A1G:LX/0lhL;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0JWr;->A1Y:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0YNj;

    iget-object v1, v0, LX/0JWr;->A1R:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0UsL;

    iget-object v1, v0, LX/0JWr;->A1a:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Bjr;

    iget-object v1, v0, LX/0JWr;->A1D:LX/0lB4;

    move-object/from16 v30, v1

    const v1, 0x1c010

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ihq;

    iget-object v1, v0, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v3, LX/0ZlO;

    invoke-direct {v3, v0}, LX/0ZlO;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v1

    invoke-virtual {v5, v1, v4, v3}, LX/0ihq;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)LX/0dD0;

    move-result-object v24

    iget-object v11, v0, LX/0JWr;->A0A:LX/0bys;

    const-string v1, "searchLogger"

    if-nez v11, :cond_9

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v0, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v3

    new-instance v23, LX/0UEL;

    move-object/from16 v1, v23

    invoke-direct {v1, v3, v4}, LX/0UEL;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    new-instance v22, LX/0cBE;

    move-object/from16 v1, v22

    invoke-direct {v1, v0}, LX/0cBE;-><init>(LX/0JWr;)V

    iget-object v1, v0, LX/0JWr;->A1O:LX/0cAo;

    move-object/from16 v29, v1

    iget-boolean v1, v0, LX/0JWr;->A0t:Z

    move/from16 v28, v1

    iget-boolean v1, v0, LX/0JWr;->A0s:Z

    move/from16 v27, v1

    invoke-static {v0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v21

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v3

    iget-object v1, v0, LX/0JWr;->A1U:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QQX;

    iget-object v1, v1, LX/0QQX;->A01:LX/0XiM;

    move-object/from16 v26, v1

    const/16 v1, 0x37

    invoke-static {v0, v1}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v20

    iget-object v5, v0, LX/0JWr;->A1M:LX/0Tk4;

    const/16 v1, 0x3b

    invoke-static {v5, v1}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v18

    const/4 v4, 0x2

    new-instance v17, LX/0jAm;

    move-object/from16 v1, v17

    invoke-direct {v1, v5, v4}, LX/0jAm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2e

    new-instance v15, LX/0ojU;

    invoke-direct {v15, v0, v1}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v10, LX/0Tfi;

    invoke-direct {v10, v0, v1}, LX/0Tfi;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v9, LX/0wAG;

    invoke-direct {v9, v0, v1}, LX/0wAG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v8, LX/0wAG;

    invoke-direct {v8, v0, v1}, LX/0wAG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa0

    new-instance v7, LX/0ofH;

    invoke-direct {v7, v0, v1}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v6, LX/0irN;

    invoke-direct {v6, v0, v1}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const/16 v1, 0xac9

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v16

    const/16 v1, 0x57

    new-instance v4, LX/0QdP;

    invoke-direct {v4, v1}, LX/0QdP;-><init>(I)V

    move-object/from16 v5, v41

    move-object/from16 v1, v31

    invoke-static {v2, v5, v1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v5, LX/0cJm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v25

    iput-object v1, v5, LX/0cJm;->A0G:Ljava/lang/String;

    move-object/from16 v1, v41

    iput-object v1, v5, LX/0cJm;->A08:LX/0lBG;

    move-object/from16 v1, v31

    iput-object v1, v5, LX/0cJm;->A07:LX/0lhL;

    iput-object v14, v5, LX/0cJm;->A0A:LX/0YNj;

    iput-object v13, v5, LX/0cJm;->A0B:LX/0UsL;

    iput-object v12, v5, LX/0cJm;->A0E:LX/0Bjr;

    move-object/from16 v1, v30

    iput-object v1, v5, LX/0cJm;->A02:LX/0lB4;

    move-object/from16 v1, v24

    iput-object v1, v5, LX/0cJm;->A0F:LX/0dD0;

    iput-object v11, v5, LX/0cJm;->A04:LX/0lep;

    iput-object v11, v5, LX/0cJm;->A05:LX/0mCx;

    iput-object v15, v5, LX/0cJm;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v23

    iput-object v1, v5, LX/0cJm;->A03:LX/0UEL;

    move-object/from16 v1, v22

    iput-object v1, v5, LX/0cJm;->A09:LX/0lBH;

    move-object/from16 v1, v29

    iput-object v1, v5, LX/0cJm;->A06:LX/0ler;

    move/from16 v1, v28

    iput-boolean v1, v5, LX/0cJm;->A0X:Z

    iput-object v10, v5, LX/0cJm;->A0U:LX/0Ukl;

    move/from16 v1, v27

    iput-boolean v1, v5, LX/0cJm;->A0W:Z

    move-object/from16 v1, v16

    iput-object v1, v5, LX/0cJm;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v21

    iput-object v1, v5, LX/0cJm;->A0V:LX/07mo;

    move-object/from16 v1, v19

    iput-object v1, v5, LX/0cJm;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, LX/0cJm;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/0cJm;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0cJm;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0cJm;->A00:LX/06ey;

    move-object/from16 v1, v26

    iput-object v1, v5, LX/0cJm;->A0C:LX/0XiM;

    iput-object v4, v5, LX/0cJm;->A0T:LX/10AB;

    move-object/from16 v1, v19

    iput-object v1, v5, LX/0cJm;->A0Q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v20

    iput-object v1, v5, LX/0cJm;->A0R:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, LX/0cJm;->A0S:LX/10AB;

    move-object/from16 v1, v18

    iput-object v1, v5, LX/0cJm;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v17

    iput-object v1, v5, LX/0cJm;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_a

    new-instance v1, LX/0RRn;

    invoke-direct {v1, v3, v2}, LX/0RRn;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    :goto_2
    iput-object v1, v5, LX/0cJm;->A0D:LX/0RRn;

    const/16 v1, 0x2a

    new-instance v2, LX/0kbL;

    invoke-direct {v2, v5, v1}, LX/0kbL;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v19

    invoke-static {v1, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v5, LX/0cJm;->A0H:LX/14dz;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0JWr;->A0O:LX/0cJm;

    invoke-static {v0}, LX/0113;->A0K(Landroidx/fragment/app/Fragment;)LX/0Won;

    move-result-object v4

    iget-object v1, v0, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x81034d00000d60L

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    iget-object v1, v0, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v7, v0, LX/0JWr;->A0L:LX/0cay;

    const-string v17, "searchHomeViewpointHelper"

    if-nez v7, :cond_b

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    invoke-static {v8}, LX/0YAs;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-static {v8}, LX/0Xge;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v10, 0x1

    :goto_3
    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0NC8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0NC8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0NC8;->A00:LX/06ey;

    iput-object v5, v2, LX/0NC8;->A02:LX/0mDc;

    iput-object v7, v2, LX/0NC8;->A03:LX/0lmr;

    iput-boolean v3, v2, LX/0NC8;->A04:Z

    iput-boolean v6, v2, LX/0NC8;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0Won;->A01(LX/0YbI;)V

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0N9k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0N9k;->A00:LX/06ey;

    iput-object v5, v2, LX/0N9k;->A01:LX/0mDa;

    iput-object v7, v2, LX/0N9k;->A02:LX/0lmr;

    iput-boolean v6, v2, LX/0N9k;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0Won;->A01(LX/0YbI;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v21

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v22

    iget-boolean v14, v0, LX/0JWr;->A0m:Z

    iget-boolean v13, v0, LX/0JWr;->A0r:Z

    iget-boolean v12, v0, LX/0JWr;->A0j:Z

    iget-object v1, v0, LX/0JWr;->A1J:LX/0Wzc;

    move-object/from16 v25, v1

    iget-boolean v2, v0, LX/0JWr;->A0s:Z

    iget-object v1, v0, LX/0JWr;->A1K:LX/0TKd;

    const/4 v11, 0x1

    const/16 v9, 0x23d

    invoke-static {v9}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v28

    new-instance v9, LX/0NMX;

    move-object/from16 v24, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v1

    move/from16 v29, v6

    move/from16 v30, v10

    move/from16 v31, v14

    move/from16 v32, v13

    move/from16 v33, v14

    move/from16 v34, v12

    move/from16 v35, v2

    move/from16 v36, v11

    move-object/from16 v20, v9

    move-object/from16 v23, v8

    invoke-direct/range {v20 .. v36}, LX/0NMX;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mDd;LX/0Wzc;LX/0lmr;LX/0TKd;Lkotlin/jvm/functions/Function0;ZZZZZZZZ)V

    sget-object v16, LX/0Xge;->A00:LX/0Xge;

    iget-object v1, v0, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v13}, LX/0Xge;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v13, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x81118f000c63a5L

    invoke-static {v12, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v13, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x81118f000d63a6L

    invoke-static {v12, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    const-string v13, "search_typeahead"

    iget-boolean v15, v0, LX/0JWr;->A0m:Z

    iget-boolean v2, v0, LX/0JWr;->A0r:Z

    iget-boolean v1, v0, LX/0JWr;->A0j:Z

    new-instance v12, LX/0QQW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v12, LX/0QQW;->A02:Z

    iput-boolean v15, v12, LX/0QQW;->A01:Z

    iput-boolean v11, v12, LX/0QQW;->A06:Z

    iput-boolean v15, v12, LX/0QQW;->A03:Z

    iput-boolean v10, v12, LX/0QQW;->A05:Z

    iput-boolean v2, v12, LX/0QQW;->A04:Z

    iput-boolean v1, v12, LX/0QQW;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0NH7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0NH7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/0NH7;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0NH7;->A01:LX/0NMX;

    iput-object v7, v2, LX/0NH7;->A02:LX/0lmr;

    iput-object v12, v2, LX/0NH7;->A03:LX/0QQW;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v4, v2}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v2, LX/0N9M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0N9M;->A00:LX/0les;

    iput-object v7, v2, LX/0N9M;->A01:LX/0lmr;

    iput-boolean v3, v2, LX/0N9M;->A02:Z

    iput-boolean v6, v2, LX/0N9M;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v2, LX/0N9q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0N9q;->A02:LX/0liH;

    iput-object v7, v2, LX/0N9q;->A03:LX/0lmr;

    iput-object v0, v2, LX/0N9q;->A00:Landroidx/fragment/app/Fragment;

    iput-boolean v6, v2, LX/0N9q;->A04:Z

    iput-object v8, v2, LX/0N9q;->A01:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v2, LX/0N9o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0N9o;->A03:LX/0cJm;

    iput-object v7, v2, LX/0N9o;->A02:LX/0lmr;

    iput-object v0, v2, LX/0N9o;->A00:Landroidx/fragment/app/Fragment;

    iput-object v8, v2, LX/0N9o;->A01:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v2, LX/0N8r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0N8r;->A02:LX/0cJm;

    iput-object v7, v2, LX/0N8r;->A01:LX/0lmr;

    iput-object v0, v2, LX/0N8r;->A00:Landroidx/fragment/app/Fragment;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v2, LX/0N8Y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0N8Y;->A01:LX/0cJm;

    iput-object v0, v2, LX/0N8Y;->A00:Landroidx/fragment/app/Fragment;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0Won;->A01(LX/0YbI;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0N8n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0N8n;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0N8n;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/0N8n;->A02:LX/0cJm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0Won;->A01(LX/0YbI;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0JKz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0JKz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0JKz;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/0JKz;->A03:LX/0cJm;

    iput-object v0, v2, LX/0JKz;->A01:Landroidx/fragment/app/Fragment;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0Won;->A01(LX/0YbI;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    new-instance v1, LX/0dAo;

    invoke-direct {v1, v8, v0}, LX/0dAo;-><init>(Lcom/instagram/common/session/UserSession;LX/0JWr;)V

    new-instance v2, LX/0JKq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0JKq;->A00:Landroid/content/Context;

    iput-object v8, v2, LX/0JKq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0JKq;->A02:LX/0mgF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v1, LX/0Tk6;

    invoke-direct {v1, v8, v0}, LX/0Tk6;-><init>(Lcom/instagram/common/session/UserSession;LX/0JWr;)V

    new-instance v2, LX/0N7v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0N7v;->A00:LX/0Tk6;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0Won;->A01(LX/0YbI;)V

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    iget-boolean v6, v0, LX/0JWr;->A0s:Z

    const/16 v2, 0x105

    new-instance v1, LX/0otB;

    invoke-direct {v1, v2}, LX/0otB;-><init>(I)V

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0NCU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0NCU;->A00:LX/06ey;

    iput-object v8, v2, LX/0NCU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0NCU;->A03:LX/0cJm;

    iput-object v7, v2, LX/0NCU;->A02:LX/0lmr;

    iput-boolean v6, v2, LX/0NCU;->A05:Z

    iput-object v1, v2, LX/0NCU;->A04:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0Won;->A01(LX/0YbI;)V

    invoke-static {v0}, LX/0JWr;->A07(LX/0JWr;)LX/0P8a;

    move-result-object v2

    sget-object v1, LX/0P8a;->A0H:LX/0P8a;

    if-ne v2, v1, :cond_c

    invoke-static {v0}, LX/0429;->A0Z(LX/0JWr;)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x810d6300004c58L

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v32, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/16 v32, 0x0

    :cond_d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v21

    iget-object v1, v0, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v23

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v22

    iget-object v7, v0, LX/0JWr;->A0L:LX/0cay;

    if-nez v7, :cond_10

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    move-object v2, v9

    goto/16 :goto_4

    :cond_f
    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x8102710003090eL

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    goto/16 :goto_3

    :cond_10
    iget-object v6, v0, LX/0JWr;->A1P:Ljava/lang/String;

    iget-boolean v2, v0, LX/0JWr;->A0x:Z

    const/16 v1, 0xad2

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v29

    sget-object v28, LX/06cw;->A00:LX/06cw;

    const/16 v1, 0x23f

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v30

    new-instance v1, LX/0NNb;

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v31, v19

    move/from16 v33, v2

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v11

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v40}, LX/0NNb;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mDe;LX/0Wzc;LX/0lmr;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZZ)V

    invoke-virtual {v4, v1}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v1, v0, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v14, v0, LX/0JWr;->A0B:LX/0cAj;

    if-nez v14, :cond_11

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, v0, LX/0JWr;->A1F:LX/0lBF;

    move-object/from16 v17, v1

    iget-object v12, v0, LX/0JWr;->A1C:LX/0mCh;

    iget-object v11, v0, LX/0JWr;->A1E:LX/0lB5;

    iget-object v10, v0, LX/0JWr;->A1I:LX/0lBY;

    iget-boolean v9, v0, LX/0JWr;->A0x:Z

    iget-boolean v8, v0, LX/0JWr;->A0i:Z

    iget-boolean v7, v0, LX/0JWr;->A0p:Z

    const/16 v2, 0x2f

    new-instance v6, LX/0pDl;

    move/from16 v1, v18

    invoke-direct {v6, v2, v0, v1}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    const/16 v1, 0x25

    new-instance v15, LX/0hjk;

    invoke-direct {v15, v0, v1}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v2, LX/0hjk;

    invoke-direct {v2, v0, v1}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v12, v11, v10}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0R9a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0R9a;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v16

    invoke-virtual {v3, v13}, LX/0Xge;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iput-boolean v3, v1, LX/0R9a;->A03:Z

    new-instance v3, LX/0cBz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0cBz;->A01:LX/0lBE;

    iput v0, v3, LX/0cBz;->A00:I

    move-object/from16 v0, v41

    iput-object v0, v3, LX/0cBz;->A02:LX/0lBG;

    iput-object v6, v3, LX/0cBz;->A03:Lkotlin/jvm/functions/Function1;

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0NMS;

    invoke-direct {v0, v12, v11}, LX/0NMS;-><init>(LX/0mCh;LX/0lB5;)V

    invoke-virtual {v4, v0}, LX/0Won;->A01(LX/0YbI;)V

    invoke-static {v4, v10}, LX/0NL5;->A00(LX/0Won;LX/0lBY;)V

    new-instance v6, LX/0N7o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0N7o;->A00:LX/0lgx;

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v6, LX/0Wli;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Wli;->A03:LX/0lBL;

    move-object/from16 v0, v41

    iput-object v0, v6, LX/0Wli;->A02:LX/0lBG;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0Wli;->A01:LX/0lBF;

    iput-boolean v8, v6, LX/0Wli;->A08:Z

    iput-boolean v7, v6, LX/0Wli;->A0B:Z

    iput-object v15, v6, LX/0Wli;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0Wli;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v6, LX/0Wli;->A05:Ljava/util/List;

    const-string v0, ""

    iput-object v0, v6, LX/0Wli;->A04:Ljava/lang/String;

    new-instance v2, LX/0NM3;

    move-object/from16 v0, v19

    invoke-direct {v2, v13, v5, v0}, LX/0NM3;-><init>(Lcom/instagram/common/session/UserSession;LX/0liF;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v4, v2}, LX/0Won;->A01(LX/0YbI;)V

    invoke-static {v4, v9}, LX/0Won;->A00(LX/0Won;Z)V

    new-instance v2, LX/0NL3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0NL3;->A00:LX/0lB5;

    invoke-static {v4, v2}, LX/0119;->A0F(LX/0Won;LX/0YbI;)LX/0EWW;

    move-result-object v0

    iput-object v0, v6, LX/0Wli;->A00:LX/0EWW;

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0R9a;->A02:LX/0Wli;

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v5, v3, LX/0hjo;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    new-instance v2, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x4

    new-instance v0, LX/0Aax;

    invoke-direct {v0, v2, v1}, LX/0Aax;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A0H:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0Aax;

    invoke-direct {v0, v2, v1}, LX/0Aax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A0G:LX/14dz;

    sget-object v0, LX/06bv;->A04:LX/06bv;

    iput-object v0, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A01:LX/06bv;

    const/4 v0, 0x7

    new-instance v1, LX/0kaP;

    invoke-direct {v1, v5, v0}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0R1b;

    invoke-virtual {v5, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R1b;

    iput-object v3, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A07:LX/0R1b;

    invoke-static {v5}, LX/0apt;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNK;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A08:LX/0NNK;

    sget-object v6, LX/0gvM;->A00:LX/0gvM;

    const-class v0, LX/0Ti7;

    invoke-virtual {v5, v0, v6}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ti7;

    iput-object v0, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A05:LX/0Ti7;

    const/16 v0, 0x12

    new-instance v6, LX/0kaM;

    invoke-direct {v6, v5, v0}, LX/0kaM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07Zz;

    invoke-virtual {v5, v0, v6}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Zz;

    iput-object v0, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A06:LX/07Zz;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A0B:Ljava/util/Set;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A0N:LX/04us;

    const/16 v6, 0xd

    new-instance v0, LX/0oh0;

    invoke-direct {v0, v2, v6}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A0F:LX/14dz;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/02m2;

    invoke-direct {v0, v12, v6}, LX/02m2;-><init>(ILjava/lang/Integer;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A0L:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A0M:LX/07qh;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A0C:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A0D:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v7, 0x2

    new-instance v0, LX/0hb6;

    invoke-direct {v0, v2, v7}, LX/0hb6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A0J:LX/14dz;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A0E:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, LX/0Mpx;

    invoke-direct {v6, v5, v7}, LX/0Mpx;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/flashcache/MostRecentReelsCache;

    invoke-virtual {v5, v0, v6}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/flashcache/MostRecentReelsCache;

    iput-object v0, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A04:Lcom/instagram/flashcache/MostRecentReelsCache;

    const/16 v6, 0x79

    new-instance v0, LX/0ouC;

    invoke-direct {v0, v6}, LX/0ouC;-><init>(I)V

    iput-object v0, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A0K:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x5

    new-instance v0, LX/0jaD;

    invoke-direct {v0, v2, v6}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A0I:LX/14dz;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v6, "FlashMediaRepository.init"

    const v0, 0x30f716fd

    invoke-static {v6, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_14
    :try_start_0
    sget-object v9, LX/06uR;->A00:LX/04Og;

    invoke-static {v9}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v7

    const-string v6, "REELS_FLASH_CACHE_LOAD_START"

    iget-object v0, v7, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v7, v0, v6}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    iget-object v0, v3, LX/0R1b;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02st;

    const v11, 0x83a1e59

    invoke-virtual {v0, v11, v12}, LX/06fb;->markerStart(II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-string v0, "FLASH_CACHE_LOAD_START"

    invoke-virtual {v3, v0}, LX/0R1b;->A00(Ljava/lang/String;)V

    iget-object v0, v3, LX/0R1b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v8

    sget-object v7, LX/0Xdz;->A00:LX/0Bay;

    sget-object v6, LX/0Xdz;->A02:[LX/1Lzn;

    invoke-static {v8, v7, v6, v12}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v6

    sub-long v14, v17, v6

    const-string v13, "time_since_last_flash_cache_store_ms"

    iget-object v6, v3, LX/0R1b;->A02:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02st;

    invoke-virtual/range {v10 .. v15}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    sget-object v7, LX/02gq;->A0Y:LX/02gp;

    iget-object v6, v3, LX/0R1b;->A01:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v7, v6}, LX/02gp;->A04(Landroid/content/Context;)J

    move-result-wide v6

    sub-long v17, v17, v6

    const-string v16, "time_since_last_cold_start_ms"

    iget-object v6, v3, LX/0R1b;->A02:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02st;

    move v14, v11

    move v15, v12

    invoke-virtual/range {v13 .. v18}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0Xdz;->A00(LX/06jA;)I

    move-result v6

    const-string v0, "flash_cache_size_on_disk"

    invoke-virtual {v3, v0, v6}, LX/0R1b;->A01(Ljava/lang/String;I)V

    invoke-static {v9}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v0

    iget-object v0, v0, LX/02gq;->A0N:LX/02xz;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/02xz;->A0M:LX/02xw;

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "start_up_type"

    iget-object v0, v3, LX/0R1b;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02st;

    invoke-virtual {v0, v11, v12, v6, v7}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0D(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/lang/Integer;)V

    const-string v0, "RELIABILITY_FLASH_CACHE_LOAD_START"

    invoke-virtual {v1, v0}, LX/0NNK;->A00(Ljava/lang/String;)V

    const-string v6, "is_homecoming_reels_first"

    invoke-static {v5}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v3, v6, v0}, LX/0R1b;->A01(Ljava/lang/String;I)V

    invoke-static {v5}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const-string v3, "reliability_is_homecoming_reels_first"

    iget-object v0, v1, LX/0NNK;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02st;

    const v0, 0x83a1571

    invoke-virtual {v1, v0, v12, v3, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v0, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05m3;

    iget-object v1, v0, LX/05m3;->A01:LX/07mo;

    new-instance v0, LX/0gA6;

    invoke-direct {v0, v2, v4}, LX/0gA6;-><init>(Lcom/instagram/flashcache/FlashMediaRepository;LX/07nn;)V

    sget-object v5, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, v0, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v0, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81083600022eefL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_16

    iget-object v0, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05m3;

    iget-object v3, v0, LX/05m3;->A01:LX/07mo;

    const/16 v1, 0x15

    new-instance v0, LX/0gn0;

    invoke-direct {v0, v2, v4, v1}, LX/0gn0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_16
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x4501dffa

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_17
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x2e61dae0

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_18
    throw v1

    :cond_19
    iget-object v8, v3, LX/0hjo;->A00:Ljava/lang/Object;

    check-cast v8, LX/06by;

    new-instance v5, LX/0bBJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v11, LX/0an1;->A01:LX/0an1;

    instance-of v6, v8, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v3

    sget-object v2, LX/0Sy1;->A01:LX/0IJI;

    if-eqz v6, :cond_1a

    move-object v0, v8

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/02ha;

    invoke-direct {v1, v0, v0}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/04ff;->A03(LX/04fu;LX/02ha;LX/0IJI;)LX/04hk;

    move-result-object v7

    invoke-virtual {v8}, LX/08fd;->getDeviceSession()LX/04Og;

    move-result-object v1

    invoke-virtual {v1}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v3

    const/4 v9, 0x0

    goto :goto_8

    :cond_1a
    sget-object v1, LX/02ha;->A02:LX/02ha;

    goto :goto_7

    :goto_8
    :try_start_1
    sget-object v12, LX/0ar1;->A00:LX/0ar1;

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "bundles.json"

    invoke-virtual {v2, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v10, LX/0ar0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0ar0;->A01:LX/0krO;

    const/4 v1, 0x2

    new-instance v2, LX/0uaB;

    invoke-direct {v2, v1, v4, v10}, LX/0uaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0UgF;

    invoke-direct {v1, v2}, LX/0UgF;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v1, v10, LX/0ar0;->A00:LX/0UgF;

    const/16 v1, 0xa

    new-instance v2, LX/0vxl;

    invoke-direct {v2, v10, v1}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    const-string v1, "BloksBundleConfigLoaderThread"

    invoke-static {v1, v2}, LX/0437;->A1Q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_9
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    const-string v2, "Could not prepackaged config files"

    const-string v1, "IgComponentQueryStoreProvider"

    invoke-static {v0, v1, v2, v4}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_9
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0onz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0onz;->A00:LX/0ar0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0PXZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0PXZ;->A01:LX/0ar0;

    iput-object v9, v2, LX/0PXZ;->A00:Landroid/content/res/AssetManager;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0QFO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0QFO;->A00:LX/0ar0;

    iput-object v4, v9, LX/0QFO;->A02:LX/0kr0;

    iput-object v2, v9, LX/0QFO;->A01:LX/0PXZ;

    iput-object v8, v9, LX/0QFO;->A03:LX/06bz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    new-instance v12, LX/0arO;

    invoke-direct {v12}, LX/0arO;-><init>()V

    new-instance v10, LX/0PSn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0PSn;->A00:Lcom/facebook/stash/core/Stash;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    const-wide v1, 0x410ce7000449bcL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    new-instance v4, LX/0YBl;

    invoke-direct {v4, v10, v11, v7}, LX/0YBl;-><init>(LX/0PSn;LX/0lnu;Z)V

    new-instance v13, LX/0Wz0;

    invoke-direct {v13, v4, v12, v11}, LX/0Wz0;-><init>(LX/0YBl;LX/0arO;LX/0lnu;)V

    sget-object v12, LX/0PRX;->A00:LX/0Wz0;

    if-nez v12, :cond_1b

    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v10

    sget-object v4, LX/0Sy1;->A00:LX/0IN8;

    iget v7, v4, LX/0YFp;->A00:I

    invoke-virtual {v10, v0, v7}, LX/04ff;->A05(LX/04fu;I)LX/04fu;

    move-result-object v4

    invoke-virtual {v10, v4, v7}, LX/04ff;->A02(LX/04fu;I)LX/04hk;

    move-result-object v4

    new-instance v7, LX/0arO;

    invoke-direct {v7}, LX/0arO;-><init>()V

    new-instance v10, LX/0PSn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0PSn;->A00:Lcom/facebook/stash/core/Stash;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    new-instance v1, LX/0YBl;

    invoke-direct {v1, v10, v11, v2}, LX/0YBl;-><init>(LX/0PSn;LX/0lnu;Z)V

    new-instance v12, LX/0Wz0;

    invoke-direct {v12, v1, v7, v11}, LX/0Wz0;-><init>(LX/0YBl;LX/0arO;LX/0lnu;)V

    sput-object v12, LX/0PRX;->A00:LX/0Wz0;

    :cond_1b
    const-string v1, "null cannot be cast to non-null type com.instagram.common.bloks.componentquery.cache.BloksComponentQueryWriteThroughCache"

    invoke-static {v12, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    const-wide v1, 0x20410ce7000049b9L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    sget-object v1, LX/04xw;->A06:LX/0UIp;

    invoke-virtual {v1}, LX/0UIp;->A00()LX/04xw;

    move-result-object v1

    new-instance v7, LX/0nFx;

    invoke-direct {v7, v3, v1}, LX/0nFx;-><init>(Landroid/content/Context;LX/0oZJ;)V

    new-instance v3, LX/0WcZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0WcZ;->A00:LX/06by;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0Qt5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0Qt5;->A02:LX/0Wz0;

    iput-object v12, v10, LX/0Qt5;->A03:LX/0Wz0;

    iput-object v9, v10, LX/0Qt5;->A00:LX/0QFO;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, LX/0Qt5;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_1c

    invoke-static {v8}, LX/0VNj;->A00(LX/06bz;)LX/0Wfq;

    move-result-object v1

    :goto_b
    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/06cA;->A00(LX/06dm;)LX/06lf;

    move-result-object v2

    new-instance v12, LX/0WcZ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0WcZ;->A00:LX/06by;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0WIk;->A00:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v8, Landroid/os/Handler;

    invoke-direct {v8, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v6, LX/0XxM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0XxM;->A02:LX/0kr0;

    iput-object v11, v6, LX/0XxM;->A01:LX/0lnu;

    iput-object v10, v6, LX/0XxM;->A04:LX/0Qt5;

    iput-object v9, v6, LX/0XxM;->A00:LX/0QFO;

    iput-object v12, v6, LX/0XxM;->A03:LX/0kr0;

    iput-boolean v4, v6, LX/0XxM;->A08:Z

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    iput-object v2, v6, LX/0XxM;->A06:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v6, LX/0XxM;->A05:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v6, LX/0XxM;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0fo0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0fo0;->A00:Landroid/os/Handler;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0YCj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0YCj;->A02:LX/0nFx;

    iput-object v8, v4, LX/0YCj;->A00:Landroid/os/Handler;

    iput-object v6, v4, LX/0YCj;->A04:LX/0XxM;

    iput-object v10, v4, LX/0YCj;->A06:LX/0Qt5;

    iput-object v9, v4, LX/0YCj;->A01:LX/0QFO;

    iput-object v1, v4, LX/0YCj;->A08:LX/0Wfq;

    iput-object v3, v4, LX/0YCj;->A0D:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v4, LX/0YCj;->A0A:Ljava/lang/Object;

    new-instance v1, LX/0Uf9;

    invoke-direct {v1}, LX/0Uf9;-><init>()V

    iput-object v1, v4, LX/0YCj;->A07:LX/0Uf9;

    monitor-enter v8

    goto :goto_c

    :cond_1c
    sget-object v1, LX/0aba;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wfq;

    goto :goto_b

    :goto_c
    :try_start_2
    const/4 v3, 0x0

    new-instance v11, LX/0arQ;

    invoke-direct {v11, v4, v2}, LX/0arQ;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v10, LX/0Qt5;->A04:Ljava/lang/Object;

    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, v10, LX/0Qt5;->A02:LX/0Wz0;

    new-instance v1, LX/0as1;

    invoke-direct {v1, v10, v11, v3}, LX/0as1;-><init>(LX/0Qt5;LX/0ksO;I)V

    invoke-virtual {v2, v1}, LX/0Wz0;->A01(LX/0ksO;)LX/0R6j;

    move-result-object v6

    iget-object v3, v10, LX/0Qt5;->A03:LX/0Wz0;

    if-eqz v3, :cond_1e

    const/4 v2, 0x1

    new-instance v1, LX/0as1;

    invoke-direct {v1, v10, v11, v2}, LX/0as1;-><init>(LX/0Qt5;LX/0ksO;I)V

    invoke-virtual {v3, v1}, LX/0Wz0;->A01(LX/0ksO;)LX/0R6j;

    move-result-object v3

    :goto_d
    iget-object v2, v6, LX/0R6j;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R4i;

    if-eqz v3, :cond_1d

    iget-object v0, v3, LX/0R6j;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R4i;

    :cond_1d
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0R6g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0R6g;->A00:LX/0R4i;

    iput-object v0, v1, LX/0R6g;->A01:LX/0R4i;

    goto :goto_e

    :cond_1e
    move-object v3, v0

    goto :goto_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v1, v10, LX/0Qt5;->A01:LX/0R6g;

    new-instance v0, LX/0eho;

    invoke-direct {v0, v6, v3}, LX/0eho;-><init>(LX/0R6j;LX/0R6j;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v9

    iput-object v1, v4, LX/0YCj;->A05:LX/0R6g;

    iput-object v0, v4, LX/0YCj;->A0B:Ljava/lang/Runnable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v8

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0YCj;->A09:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0YCj;->A0C:Ljava/util/List;

    new-instance v1, LX/0amM;

    invoke-direct {v1, v4}, LX/0amM;-><init>(LX/0YCj;)V

    iput-object v1, v4, LX/0YCj;->A03:LX/0amM;

    iget-object v0, v7, LX/0nFx;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0bBJ;->A00:LX/0YCj;

    return-object v5

    :catchall_1
    :try_start_6
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_1f
    iget-object v0, v3, LX/0hjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J1y;

    iget-object v0, v0, LX/0J1y;->A02:LX/0LWg;

    if-nez v0, :cond_20

    new-instance v0, LX/0LWg;

    invoke-direct {v0}, LX/0LWg;-><init>()V

    return-object v0

    :cond_20
    return-object v0
.end method
