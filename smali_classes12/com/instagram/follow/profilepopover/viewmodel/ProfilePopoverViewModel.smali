.class public final Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;
.super LX/02O3;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0EOD;

.field public A02:Ljava/lang/String;

.field public A03:LX/07qf;

.field public A04:LX/07qh;

.field public A05:Z

.field public A06:Z

.field public A07:LX/06af;

.field public A08:Z


# direct methods
.method public static final A00(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)LX/0MY0;
    .locals 5

    iget-object v1, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01:LX/0EOD;

    if-nez v1, :cond_0

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x46ae0f6e

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0SFf;->A01(Ljava/lang/Boolean;)LX/02eA;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v2, v4, v1, v3, v0}, LX/0337;->A09(LX/06cn;LX/09NH;LX/02eA;Ljava/lang/String;I)LX/0MY0;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)LX/09HY;
    .locals 13

    iget-object v11, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01:LX/0EOD;

    invoke-static {p0}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A00(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)LX/0MY0;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v11, :cond_11

    iget-object v3, v11, LX/04yQ;->A01:LX/06cn;

    const v0, -0x8f570c

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v0, -0x7d9c3a52

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x1b54b5e1

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/08U9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/08U9;->A00:I

    iput-object v1, v6, LX/08U9;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/08U9;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v1, v11, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const v0, 0xee933b7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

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
    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    const-string v2, ""

    :cond_7
    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    move-object v1, v2

    :cond_9
    new-instance v5, LX/084r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/084r;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/084r;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_a

    iget-object v0, v11, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02:Ljava/lang/String;

    new-instance v7, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v7, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/4 v10, 0x1

    const/4 v2, 0x0

    if-eqz v11, :cond_10

    iget-object v1, v11, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5d50723d

    invoke-static {v1, v0, v10}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v4

    :goto_1
    sget-object v8, LX/0MY0;->A04:LX/0MY0;

    invoke-static {v9, v8}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v11, :cond_b

    iget-object v1, v11, LX/04yQ;->A01:LX/06cn;

    const v0, 0x46ae0f6e

    invoke-static {v1, v0, v10}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    :cond_b
    iget-object v1, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x2

    if-eqz v2, :cond_c

    if-nez v0, :cond_c

    const/4 v2, 0x1

    if-ne v9, v8, :cond_d

    :cond_c
    const/4 v2, 0x0

    :cond_d
    iget-object v8, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A07:LX/06af;

    const/4 v11, 0x0

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v1, 0x3

    if-eq v9, v12, :cond_f

    const/4 v0, 0x4

    new-array v1, v1, [LX/0M2d;

    if-eq v9, v0, :cond_e

    sget-object v0, LX/0M2d;->A02:LX/0M2d;

    :goto_2
    aput-object v0, v1, v11

    sget-object v0, LX/0M2d;->A05:LX/0M2d;

    aput-object v0, v1, v10

    sget-object v0, LX/0M2d;->A04:LX/0M2d;

    aput-object v0, v1, v12

    :goto_3
    invoke-static {v1}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/09HY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/09HY;->A02:LX/084r;

    iput-object v7, v1, LX/09HY;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v4, v1, LX/09HY;->A07:Z

    iput-boolean v3, v1, LX/09HY;->A05:Z

    iput-boolean v2, v1, LX/09HY;->A06:Z

    iput-object v6, v1, LX/09HY;->A01:LX/08U9;

    iput-object v8, v1, LX/09HY;->A04:LX/06af;

    iput-object v0, v1, LX/09HY;->A03:LX/06af;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    sget-object v0, LX/0M2d;->A03:LX/0M2d;

    goto :goto_2

    :cond_f
    sget-object v1, LX/0M2d;->A05:LX/0M2d;

    sget-object v0, LX/0M2d;->A04:LX/0M2d;

    filled-new-array {v1, v0}, [LX/0M2d;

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

.method public static final A02(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x20

    instance-of v0, p1, LX/0fcN;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0fcN;

    iget v0, v5, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fcN;->A00:I

    :goto_0
    iget-object v1, v5, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0fcN;->A00:I

    const/4 v3, 0x6

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04Gp;->A00:LX/04Gp;

    invoke-static {v2, v0, v1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "feed/user/%s/"

    invoke-static {v2, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "count"

    invoke-virtual {v2, v0, v3}, LX/06mc;->A09(Ljava/lang/String;I)V

    iput v4, v5, LX/0fcN;->A00:I

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_7

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Ly;

    iget-object v0, v0, LX/03Ly;->A03:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v2, v3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A07:LX/06af;

    iget-object v1, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A03:LX/07qf;

    invoke-static {p0}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)LX/09HY;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A03(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01:LX/0EOD;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09HY;

    iget-boolean v0, v0, LX/09HY;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A08:Z

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {p0, v1, v0}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02:Ljava/lang/String;

    sget-object v0, LX/0EOD;->A00:LX/0aBf;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EOD;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01:LX/0EOD;

    :cond_0
    iput-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01:LX/0EOD;

    iget-object v1, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A03:LX/07qf;

    invoke-static {p0}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)LX/09HY;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A03(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)V

    return-void
.end method
