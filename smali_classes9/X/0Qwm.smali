.class public final LX/0Qwm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uct;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D0H(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/021P;LX/09JV;)Ljava/lang/CharSequence;
    .locals 11

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x53af0441

    invoke-static {p4, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    const v5, 0x10e895f0

    invoke-interface {v2, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x2be00d76

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f132c3f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const v0, 0x7db61a06

    invoke-static {v2, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810546000018a9L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1a0bfd06

    invoke-static {v4, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    sget-object v0, LX/0NbH;->A00:Ljava/util/EnumSet;

    const v0, -0x106c4020

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v9

    const/16 v0, 0x370

    invoke-static {v9, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v10, -0x15be53bb

    invoke-interface {v9, v10}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    const/4 v1, 0x0

    new-instance v0, LX/09SX;

    invoke-direct {v0, v1, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    invoke-interface {v9, v10}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    const/4 v1, 0x0

    new-instance v0, LX/09SX;

    invoke-direct {v0, v1, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget v0, p3, LX/021P;->A0A:I

    if-ltz v0, :cond_9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p3, LX/021P;->A0A:I

    if-le v1, v0, :cond_9

    invoke-static {v6, v0}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v9

    :cond_4
    const v0, -0x18d4832

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_5
    const v0, 0x5caf1587

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Ata;

    invoke-direct {v0, v1}, LX/0Ata;-><init>(LX/06cn;)V

    invoke-static {v0, p3}, LX/0NbH;->A0H(LX/0Ata;LX/021P;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    const v0, 0x108d0919

    invoke-static {v4, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x14146ab5

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v8

    const/16 v0, 0x36c

    invoke-static {v8, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v9, -0x15be53bb

    invoke-interface {v8, v9}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/09SS;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    invoke-interface {v8, v9}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/09SS;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget v0, p3, LX/021P;->A0A:I

    invoke-static {v1, v0}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v8, v0, LX/04yQ;->A01:LX/06cn;

    :cond_8
    const v0, -0x7c99dfea

    invoke-interface {v8, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v3}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    return-object v1

    :cond_9
    const v0, 0xb62e089

    invoke-static {v2, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x18bf5467

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x49a1232d

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, p2}, LX/0JoG;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x662b43a7

    invoke-static {v2, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v0, 0xb62e089

    invoke-static {v2, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x18bf5467

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x49a1232d

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, p2}, LX/0JoG;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2, p2}, LX/0Nb1;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LX/0f2l;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;)LX/0TOM;

    move-result-object v1

    sget-object v0, LX/0MH6;->A06:LX/0MH6;

    invoke-virtual {v1, p1, v0}, LX/0TOM;->A00(Landroid/content/Context;LX/0MH6;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_a
    const v0, 0x284a95d3

    invoke-static {v2, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    sget-object v1, LX/0NJy;->A00:LX/0NJy;

    invoke-static {v4}, LX/01Z1;->A0X(LX/06cn;)LX/06J2;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NJy;->A08(LX/06J2;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7319c8d4

    invoke-static {v4, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0X(LX/06cn;)LX/06J2;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NJy;->A08(LX/06J2;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8107fc00002c00L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/01Z1;->A0X(LX/06cn;)LX/06J2;

    move-result-object v0

    invoke-static {v0}, LX/0NJy;->A00(LX/06J2;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_b
    const v0, -0x28c77d05

    invoke-static {v2, v0, v5}, LX/020P;->A0K(LX/06cn;II)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/01K6;->A0S(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x43a06c20

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x59f9014f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_c
    const v0, 0x24001

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0Ml4;

    invoke-direct {v4, p2}, LX/0Ml4;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x20595e05

    invoke-static {v2, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x6181dcef

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x7ff8e92f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Aui;

    invoke-direct {v0, v1}, LX/0Aui;-><init>(LX/06cn;)V

    invoke-virtual {v4, v0}, LX/0Ml4;->A02(LX/0Aui;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0Ml4;->A00:LX/0Ks7;

    iget-object v4, v0, LX/0Ks7;->A00:LX/0BAI;

    const-wide v0, 0x810ab800043d7cL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p3, LX/021P;->A4l:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const v0, -0x66bb57f8

    invoke-static {v2, v0}, LX/0212;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, -0x4c4782b2

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0xe356867

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_e
    const v0, -0x16f7eace

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x3beebec4

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09JU;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, p3, v0}, LX/0Qwm;->D0L(LX/021P;LX/09JU;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v3}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v1, 0x0

    return-object v1
.end method

.method public final D0L(LX/021P;LX/09JU;)Ljava/util/List;
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x5ed55cb8

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v6

    const/16 v0, 0x2dd

    invoke-static {v6, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v5, -0x15be53bb

    invoke-interface {v6, v5}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09JO;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    invoke-interface {v6, v5}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09JO;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget v0, p1, LX/021P;->A0A:I

    invoke-static {v1, v0}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    :cond_2
    const v0, -0x7c99dfea

    invoke-interface {v6, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DL3(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p1, p3, p4, p2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    invoke-static {p1, p2, p4, v0}, LX/0NbH;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/021P;LX/13mz;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final GVD(LX/021P;LX/09JW;I)Z
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x77e272b0

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const v0, -0x73408e6c

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Brb;

    invoke-direct {v0, v1}, LX/0Brb;-><init>(LX/06cn;)V

    invoke-static {v0, p3}, LX/0MyI;->A01(LX/0Brb;I)Z

    move-result v0

    return v0
.end method
