.class public final Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;
.super LX/02S9;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0AoF;

.field public A02:Ljava/lang/String;

.field public A03:LX/07ya;

.field public A04:LX/19yo;

.field public A05:Z

.field public A06:Z

.field public A07:LX/06ah;

.field public A08:Z


# direct methods
.method public static final A00(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)LX/0Rnt;
    .locals 5

    iget-object v1, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01:LX/0AoF;

    if-nez v1, :cond_0

    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x46ae0f6e

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0NBU;->A02(Ljava/lang/Boolean;)LX/02eA;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v2, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rnt;

    invoke-virtual {v4, v0, v1, v3}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)LX/02RX;
    .locals 13

    iget-object v11, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01:LX/0AoF;

    invoke-static {p0}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A00(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)LX/0Rnt;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v11, :cond_11

    iget-object v3, v11, LX/0bMz;->A01:LX/06cp;

    const v0, -0x8f570c

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v0, -0x7d9c3a52

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x1b54b5e1

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/029k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/029k;->A00:I

    iput-object v1, v6, LX/029k;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/029k;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v1, v11, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    const v0, 0xee933b7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v3, v1

    if-eqz v1, :cond_6

    :cond_5
    invoke-static {v3}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    const-string v2, ""

    :cond_7
    if-eqz v1, :cond_8

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    move-object v1, v2

    :cond_9
    new-instance v5, LX/021G;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/021G;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/021G;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_a

    iget-object v0, v11, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02:Ljava/lang/String;

    new-instance v7, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v7, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/4 v10, 0x1

    const/4 v2, 0x0

    if-eqz v11, :cond_10

    iget-object v1, v11, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5d50723d

    invoke-static {v1, v0, v10}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v4

    :goto_1
    sget-object v8, LX/0Rnt;->A04:LX/0Rnt;

    invoke-static {v9, v8}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v11, :cond_b

    iget-object v1, v11, LX/0bMz;->A01:LX/06cp;

    const v0, 0x46ae0f6e

    invoke-static {v1, v0, v10}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v2

    :cond_b
    iget-object v1, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x2

    if-eqz v2, :cond_c

    if-nez v0, :cond_c

    const/4 v2, 0x1

    if-ne v9, v8, :cond_d

    :cond_c
    const/4 v2, 0x0

    :cond_d
    iget-object v8, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A07:LX/06ah;

    const/4 v11, 0x0

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v1, 0x3

    if-eq v9, v12, :cond_f

    const/4 v0, 0x4

    new-array v1, v1, [LX/0FwU;

    if-eq v9, v0, :cond_e

    sget-object v0, LX/0FwU;->A02:LX/0FwU;

    :goto_2
    aput-object v0, v1, v11

    sget-object v0, LX/0FwU;->A05:LX/0FwU;

    aput-object v0, v1, v10

    sget-object v0, LX/0FwU;->A04:LX/0FwU;

    aput-object v0, v1, v12

    :goto_3
    invoke-static {v1}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/02RX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/02RX;->A02:LX/021G;

    iput-object v7, v1, LX/02RX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v4, v1, LX/02RX;->A07:Z

    iput-boolean v3, v1, LX/02RX;->A05:Z

    iput-boolean v2, v1, LX/02RX;->A06:Z

    iput-object v6, v1, LX/02RX;->A01:LX/029k;

    iput-object v8, v1, LX/02RX;->A04:LX/06ah;

    iput-object v0, v1, LX/02RX;->A03:LX/06ah;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    sget-object v0, LX/0FwU;->A03:LX/0FwU;

    goto :goto_2

    :cond_f
    sget-object v1, LX/0FwU;->A05:LX/0FwU;

    sget-object v0, LX/0FwU;->A04:LX/0FwU;

    filled-new-array {v1, v0}, [LX/0FwU;

    move-result-object v1

    goto :goto_3

    :cond_10
    const/4 v4, 0x0

    goto :goto_1

    :cond_11
    move-object v6, v7

    if-nez v11, :cond_0

    move-object v3, v7

    move-object v0, v7

    move-object v2, v7

    goto/16 :goto_0
.end method

.method public static final A02(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3a

    instance-of v0, p1, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Qyw;

    iget v0, v6, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Qyw;->A00:I

    :goto_0
    iget-object v1, v6, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0Qyw;->A00:I

    const/4 v3, 0x6

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    iget-object v1, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04Wl;->A00:LX/04Wl;

    invoke-static {v2, v0, v1}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "feed/user/%s/"

    invoke-static {v2, v0, v1}, LX/0091;->A1S(LX/06mj;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "count"

    invoke-virtual {v2, v0, v3}, LX/06mj;->A0A(Ljava/lang/String;I)V

    iput v4, v6, LX/0Qyw;->A00:I

    invoke-static {v2, v6}, LX/0220;->A0k(LX/06mi;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_7

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/040z;

    iget-object v0, v0, LX/040z;->A03:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v2, v3}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A07:LX/06ah;

    iget-object v1, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A03:LX/07ya;

    invoke-static {p0}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)LX/02RX;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A03(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01:LX/0AoF;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A03:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02RX;

    iget-boolean v0, v0, LX/02RX;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A08:Z

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {p0, v1, v0}, LX/0RDy;->A03(Ljava/lang/Object;LX/07to;I)V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02:Ljava/lang/String;

    sget-object v0, LX/0AoF;->A00:LX/0Q7z;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A09(LX/0XAa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AoF;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01:LX/0AoF;

    :cond_0
    iput-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01:LX/0AoF;

    iget-object v1, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A03:LX/07ya;

    invoke-static {p0}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)LX/02RX;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A03(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)V

    return-void
.end method
