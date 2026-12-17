.class public abstract LX/0ANC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0AHF;

.field public static A01:LX/0ACG;

.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ReelViewerButtonVisibilityHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0ANC;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Z)LX/07g1;
    .locals 4

    const/4 v3, 0x0

    if-eqz p5, :cond_1

    invoke-static {p1}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    sget-object v0, LX/0ANC;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v3}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0AMS;->A08(LX/04Ru;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/07g1;->A0B:LX/07g1;

    :cond_0
    return-object v3

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p4, v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81041600041123L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, LX/0ANC;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/07g1;->A0i:LX/07g1;

    return-object v3
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Boolean;)LX/040F;
    .locals 6

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-static {p0}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v0, LX/02Ee;->A00:LX/05uT;

    move-object p1, p3

    invoke-virtual {p3, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ee;

    move-object p0, p2

    invoke-static {v5, p2, p3, v0}, LX/0ANC;->A03(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/02Ee;)LX/040F;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/09tJ;->A09:LX/0AMS;

    sget-object v0, LX/0ANC;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v5}, LX/0AMS;->A09(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result p3

    if-eqz p3, :cond_8

    const/4 p2, 0x0

    :goto_0
    invoke-static/range {v4 .. v9}, LX/0ANC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Z)LX/07g1;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_0
    :goto_1
    new-instance v1, LX/040F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/040F;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

    :cond_2
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p2, v3, :cond_5

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    :cond_3
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-static {v4, v5, p0, p1}, LX/0ANC;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/0mnS;->A0l()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81100600005b2bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p0, p1}, LX/0ANC;->A0A(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz p3, :cond_7

    const-wide v0, 0x81123c000266e1L

    :goto_3
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_7
    const-wide v0, 0x81123c000366e2L

    goto :goto_3

    :cond_8
    invoke-static {v4, v5}, LX/0ANC;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0L3O;)LX/040F;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0H(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/040F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/040F;->A00:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v4, LX/07g1;->A0R:LX/07g1;

    :cond_2
    :goto_1
    const-string v0, "358"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "com.instagram.barcelona"

    invoke-static {p0, v0, v1}, LX/0NbQ;->A0X(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/16 v0, 0x30

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v0, v2}, LX/0NbQ;->A0a(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    if-nez v4, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_6

    iget-object v0, p2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/011V;->A0P(LX/06cn;)LX/00XQ;

    move-result-object v1

    :goto_2
    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v1, v0, :cond_7

    sget-object v4, LX/07g1;->A06:LX/07g1;

    goto :goto_1

    :cond_6
    move-object v1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, LX/0ANC;->A0B(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, LX/07g1;->A0F:LX/07g1;

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/0ANC;->A0C(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, LX/07g1;->A0O:LX/07g1;

    goto :goto_1

    :cond_9
    sget-object v0, LX/00hL;->A13:LX/00hL;

    invoke-static {p1, v0}, LX/0l3l;->A0E(Lcom/instagram/model/reels/ReelItem;LX/00hL;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, LX/07g1;->A0U:LX/07g1;

    goto :goto_1

    :cond_a
    invoke-static {p1}, LX/0l3l;->A0D(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, LX/07g1;->A0a:LX/07g1;

    goto :goto_1

    :cond_b
    sget-object v0, LX/00hL;->A10:LX/00hL;

    invoke-static {p1, v0}, LX/0l3l;->A0E(Lcom/instagram/model/reels/ReelItem;LX/00hL;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/00hL;->A12:LX/00hL;

    invoke-static {p1, v0}, LX/0l3l;->A0E(Lcom/instagram/model/reels/ReelItem;LX/00hL;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_c
    sget-object v4, LX/07g1;->A0g:LX/07g1;

    goto :goto_1
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/02Ee;)LX/040F;
    .locals 9

    if-eqz p3, :cond_0

    iget-object v2, p3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/010p;->A0H(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LX/07g1;->A0Z:LX/07g1;

    :goto_0
    sget-object v0, LX/07g1;->A0j:LX/07g1;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/07g5;->A03:LX/07g5;

    const v0, -0x2dff3750

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/040F;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/040F;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v3

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/07g1;->A0R:LX/07g1;

    goto :goto_0

    :cond_3
    const v0, -0x62a3fcd0

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, LX/07g1;->A0j:LX/07g1;

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/011V;->A0P(LX/06cn;)LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v1, v0, :cond_5

    sget-object v1, LX/07g1;->A06:LX/07g1;

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/07g1;->A07:LX/07g1;

    goto :goto_0

    :cond_6
    invoke-static {p2}, LX/0l3l;->A05(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ANC;->A0D(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/07g1;->A0a:LX/07g1;

    goto :goto_0

    :cond_7
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/07g1;->A0J:LX/07g1;

    goto :goto_0

    :cond_8
    invoke-static {p2}, LX/0ANC;->A0B(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0AFB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0AFB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    sget-object v0, LX/0ANC;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMS;->A03(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v1, LX/07g1;->A0F:LX/07g1;

    goto :goto_0

    :cond_a
    const/4 v4, 0x0

    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_f

    const v0, -0x613ed397

    invoke-static {v1, v0, v4}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x4fbb242d

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03CP;

    invoke-direct {v0, v3, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x18cae27f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/00iD;->A00(Ljava/lang/String;)LX/00iE;

    move-result-object v0

    invoke-static {v0}, LX/0A46;->A00(LX/00iE;)LX/08LM;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    move-object v0, v3

    goto :goto_3

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v1, LX/07g1;->A0L:LX/07g1;

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/03Yt;->A00:LX/0Cbl;

    invoke-static {v0, p2}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x7fc5c769

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x4fbb242d

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02TR;

    invoke-direct {v0, v3, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x18cae27f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/00iD;->A00(Ljava/lang/String;)LX/00iE;

    move-result-object v0

    invoke-static {v0}, LX/0BpP;->A00(LX/00iE;)LX/08FG;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :cond_13
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v1, LX/07g1;->A0H:LX/07g1;

    goto/16 :goto_0

    :cond_14
    invoke-static {p2}, LX/0ANC;->A0C(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p0}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    sget-object v0, LX/0ANC;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMS;->A03(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8102bc00000a1fL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v1, LX/07g1;->A0O:LX/07g1;

    goto/16 :goto_0

    :cond_15
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0d()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8103cd0001102cL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v1, LX/07g1;->A09:LX/07g1;

    goto/16 :goto_0

    :cond_16
    invoke-virtual {p1}, LX/0mnS;->A0q()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v1, LX/07g1;->A0Y:LX/07g1;

    goto/16 :goto_0

    :cond_17
    sget-object v0, LX/00hL;->A1D:LX/00hL;

    invoke-static {p2, v0}, LX/0l3l;->A0E(Lcom/instagram/model/reels/ReelItem;LX/00hL;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, LX/07g1;->A0A:LX/07g1;

    goto/16 :goto_0

    :cond_18
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1d()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0H()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v6

    if-eqz v6, :cond_25

    iget-object v0, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cmm()Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;

    move-result-object v0

    if-nez v0, :cond_25

    invoke-static {p0, v6}, LX/0DjX;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {p0}, LX/0AJL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_19

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8104ad0005150aL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_19
    invoke-virtual {v6}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0I()Z

    move-result v0

    if-nez v0, :cond_25

    iget-boolean v0, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0A:Z

    if-nez v0, :cond_25

    iget-boolean v0, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A09:Z

    if-nez v0, :cond_25

    invoke-virtual {v6}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8104ad0006150bL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_1a
    invoke-virtual {p1}, LX/0mnS;->A0r()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v1, LX/07g1;->A0Q:LX/07g1;

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A11()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v1, LX/07g1;->A0D:LX/07g1;

    goto/16 :goto_0

    :cond_1c
    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1e

    const v0, 0x9c7d78e

    invoke-static {v1, v0, v4}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1e

    const v0, 0x4fbb242d

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v5, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03C5;

    invoke-direct {v0, v3, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1d
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/08gO;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZp;

    move-result-object v4

    iget-object v0, v4, LX/0UZp;->A0B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06le;

    if-nez v0, :cond_24

    const/16 v0, 0xb3

    invoke-static {v2, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0A68;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ReelViewerButtonVisibilityHelper"

    invoke-virtual {v4, v0}, LX/0UZp;->A01(Ljava/lang/String;)V

    return-object v3

    :cond_1f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v8}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v7

    const v6, -0x18cae27f

    invoke-interface {v7, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/00iD;->A00(Ljava/lang/String;)LX/00iE;

    move-result-object v1

    sget-object v0, LX/00iE;->A06:LX/00iE;

    if-eq v1, v0, :cond_22

    invoke-interface {v7, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    :cond_21
    invoke-static {v5}, LX/00iD;->A00(Ljava/lang/String;)LX/00iE;

    move-result-object v1

    sget-object v0, LX/00iE;->A0t:LX/00iE;

    if-ne v1, v0, :cond_20

    :cond_22
    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8110d300026074L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v1, LX/07g1;->A04:LX/07g1;

    goto/16 :goto_0

    :cond_23
    move-object v0, v3

    goto :goto_8

    :cond_24
    invoke-static {p0, v0, p3}, LX/0ANC;->A09(Lcom/instagram/common/session/UserSession;LX/06le;LX/02Ee;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/07g1;->A0h:LX/07g1;

    goto/16 :goto_0

    :cond_25
    sget-object v1, LX/07g1;->A0b:LX/07g1;

    goto/16 :goto_0
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, LX/0NbQ;->A0M(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81037d001c0e39L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v0

    iget-boolean v0, v0, LX/06Hd;->A07:Z

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81037d001d0e3aL

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v1

    const-string v0, "IG_FB_REEL_VIEWER_SELF_STORY"

    invoke-virtual {v1, v0}, LX/06Hd;->A03(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;Z)Ljava/lang/Integer;
    .locals 2

    if-eqz p4, :cond_0

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    const v0, -0x3beb794

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0H(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2, p3}, LX/0ANC;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p2, p3}, LX/0ANC;->A0A(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, p1, p2, p3, v0}, LX/0ANC;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Boolean;)LX/040F;

    move-result-object v0

    iget-object v1, v0, LX/040F;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 12

    const/16 v1, 0x4b

    new-instance v0, LX/0ofZ;

    move-object v9, p1

    invoke-direct {v0, p1, v1}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-static {p1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v8

    const/16 v5, 0xf

    new-instance v4, LX/0laD;

    move-object v6, p0

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, LX/0laD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iget-object v0, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p3}, LX/0l3l;->A05(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ANC;->A0D(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v0

    if-nez v0, :cond_c

    move-object v2, p2

    invoke-virtual {p2}, LX/0mnS;->A0e()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p2}, LX/0mnS;->A0w()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A0d()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A0e()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p3}, LX/0l3l;->A0C(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0117;->A1b(LX/03TA;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1d()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p2}, LX/0mnS;->A0r()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A11()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1a()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v5, LX/09tJ;->A09:LX/0AMS;

    sget-object v4, LX/0ANC;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v5, v4, v9}, LX/0AMS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v10, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    sget-object p0, LX/07rS;->A0h:LX/07rS;

    const-string p3, "story_self_view"

    move-object v11, v6

    move-object p2, v9

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A02(Landroid/content/Context;LX/07rS;LX/05Mx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6, v9, v2, v7}, LX/0ANC;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    sget-object v0, LX/05Mx;->A0G:LX/05Mx;

    invoke-static {v0, v9, p1, v3}, LX/09vS;->A01(LX/05Mx;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)V

    :cond_1
    return v3

    :cond_2
    invoke-static {v9}, LX/09vT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/09vT;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A06(Landroid/content/Context;)LX/0IAB;

    move-result-object v1

    instance-of v0, v1, LX/0mj5;

    if-eqz v0, :cond_3

    check-cast v1, LX/0mj5;

    iget-object v1, v1, LX/0mj5;->A00:LX/07RY;

    sget-object v0, LX/07RY;->A03:LX/07RY;

    if-ne v1, v0, :cond_3

    return v3

    :cond_3
    invoke-virtual {v5, v4, v9}, LX/0AMS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0AEY;->A00:LX/0AEY;

    invoke-virtual {v0, p0, v9}, LX/0AEY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {p0, v9, p2, p3}, LX/0ANC;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    return v3

    :cond_4
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    new-instance v0, LX/0ACG;

    invoke-direct {v0}, LX/0ACG;-><init>()V

    sput-object v0, LX/0ANC;->A01:LX/0ACG;

    invoke-static {v9}, LX/0akE;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHF;

    move-result-object v0

    sput-object v0, LX/0ANC;->A00:LX/0AHF;

    invoke-static {v9}, LX/09vR;->A00(Lcom/instagram/common/session/UserSession;)LX/08Oh;

    move-result-object v0

    iget-boolean v5, v0, LX/08Oh;->A01:Z

    const/4 v4, 0x0

    if-nez v5, :cond_7

    sget-object v0, LX/0ANC;->A01:LX/0ACG;

    if-nez v0, :cond_6

    const-string v0, "igToWaQplLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0ACG;->A02()V

    :cond_7
    const/4 v3, 0x0

    const/4 v2, 0x3

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/0S1W;

    move-result-object v1

    new-instance v0, LX/0GA5;

    invoke-direct {v0, p1, v5}, LX/0GA5;-><init>(LX/07nn;Z)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/16 v1, 0x7a

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v2, v0}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v2, LX/05Mx;->A0G:LX/05Mx;

    sget-object v1, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;

    new-instance v0, LX/0A5f;

    invoke-direct {v0, v9}, LX/0A5f;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v2, v9, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A0A(LX/05Mx;LX/06bz;LX/0A5f;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_1
    const/4 v3, 0x1

    :cond_9
    sget-object v0, LX/05Mx;->A0G:LX/05Mx;

    invoke-static {v0, v9, v4, v3}, LX/09vS;->A01(LX/05Mx;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)V

    return v3

    :cond_a
    sget-object v0, LX/0ANC;->A00:LX/0AHF;

    if-nez v0, :cond_b

    const-string v0, "whatsAppCrosspostingStorageApi"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/0AHF;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :cond_c
    const/4 v3, 0x0

    return v3
.end method

.method public static final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 11

    const/16 v1, 0x4a

    new-instance v0, LX/0ofZ;

    move-object v10, p1

    invoke-direct {v0, p1, v1}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    const/16 v6, 0xe

    new-instance v5, LX/0laD;

    move-object v7, p0

    move-object v8, p3

    invoke-direct/range {v5 .. v10}, LX/0laD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iget-object v0, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/0l3l;->A05(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ANC;->A0D(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/0mnS;->A0e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/0mnS;->A0w()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A0d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A0e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, LX/0l3l;->A0C(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0117;->A1b(LX/03TA;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/0mnS;->A0r()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A11()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    const/16 v1, 0xd

    new-instance v0, LX/0ooX;

    invoke-direct {v0, v1, p0, p1}, LX/0ooX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    const/16 v1, 0x66

    new-instance v0, LX/0orH;

    invoke-direct {v0, v1, p3, p1}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    if-nez v3, :cond_3

    invoke-static {v0}, LX/0117;->A1b(LX/03TA;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v2}, LX/0117;->A1b(LX/03TA;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v6

    :cond_4
    return v5
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0mnS;->A0e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0mnS;->A0q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0mnS;->A0r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0mnS;->A24:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p0}, Lcom/instagram/model/reels/ReelItem;->A1j(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/06le;LX/02Ee;)Z
    .locals 2

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xb3

    invoke-static {v1, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/06ld;

    iget-object v0, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TrR;

    iget-object v0, v0, LX/0TrR;->A01:Ljava/lang/Long;

    invoke-static {p0, v1, v0}, LX/0A68;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0A(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, p0, LX/0mnS;->A24:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    const v0, -0x26becccd

    invoke-static {v1, v0, v4}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0H(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    sget-object v0, LX/03IN;->A00:LX/0CAb;

    invoke-static {v0, p1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_0

    const v0, 0x467e1290

    invoke-static {v1, v0, v4}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const v0, -0x51283075

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/011V;->A0P(LX/06cn;)LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A0G:LX/00XQ;

    if-eq v1, v0, :cond_0

    return v3
.end method

.method public static final A0B(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/00hL;->A0m:LX/00hL;

    invoke-static {v0, p0}, LX/0l3l;->A07(LX/00hL;LX/0qcU;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qek;

    invoke-static {v1}, LX/0exo;->A01(LX/0qek;)LX/0qei;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0qei;->BV9()LX/0Q1D;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0Q1D;->A00:Z

    if-eqz v0, :cond_3

    return v2

    :cond_4
    invoke-static {v1}, LX/0exo;->A00(LX/0qek;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    :goto_0
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_3

    return v2

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0C(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/00hL;->A0s:LX/00hL;

    invoke-static {v0, p0}, LX/0l3l;->A07(LX/00hL;LX/0qcU;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qek;

    invoke-static {v1}, LX/0exo;->A01(LX/0qek;)LX/0qei;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0qei;->BV9()LX/0Q1D;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0Q1D;->A01:Z

    :goto_0
    if-eqz v0, :cond_3

    const/4 v3, 0x1

    return v3

    :cond_4
    invoke-static {v1}, LX/0exo;->A00(LX/0qek;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    :goto_1
    const-string v0, "mention_reshare"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A0D(Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qek;

    invoke-static {v1}, LX/0exo;->A01(LX/0qek;)LX/0qei;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0qei;->BV9()LX/0Q1D;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0Q1D;->A03:Z

    :goto_0
    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3

    :cond_3
    invoke-interface {v1}, LX/0qek;->C9I()LX/00hL;

    move-result-object v0

    invoke-virtual {v0}, LX/00hL;->A01()Z

    move-result v0

    goto :goto_0
.end method
