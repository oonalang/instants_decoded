.class public final LX/0IAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA8;


# static fields
.field public static final A0K:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/09Tl;

.field public A04:LX/05ov;

.field public A05:LX/0C4b;

.field public A06:LX/0C4W;

.field public A07:LX/0C4T;

.field public A08:LX/0C6g;

.field public A09:LX/0C4X;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0B:LX/02G2;

.field public A0C:LX/0TQN;

.field public A0D:LX/0NJR;

.field public A0E:LX/0MJ1;

.field public A0F:LX/02M0;

.field public A0G:Ljava/lang/String;

.field public A0H:LX/14dz;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0IAe;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(LX/0G0u;Ljava/util/List;)LX/0FU8;
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0G0u;->A00:LX/0WzZ;

    instance-of v0, v2, LX/0JZ3;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0JZ3;

    iget v1, v2, LX/0JZ3;->A00:I

    const/4 v0, -0x1

    :goto_0
    new-instance v3, LX/0FI9;

    invoke-direct {v3, v0, v1}, LX/0FI9;-><init>(II)V

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0EYH;

    iget-object v0, v0, LX/0EYH;->A01:LX/0FI9;

    invoke-static {v0, v3, v1, p0}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    instance-of v0, v2, LX/0JX4;

    if-eqz v0, :cond_0

    check-cast v2, LX/0JX4;

    iget v0, v2, LX/0JX4;->A00:I

    add-int/lit8 v0, v0, -0x2

    div-int/lit8 v1, v0, 0x2

    iget v0, v2, LX/0JX4;->A01:I

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EYH;

    iget-object v0, v0, LX/0EYH;->A02:LX/05pc;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    sget-object v0, LX/05pc;->A03:LX/05pc;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, LX/05pc;->A0B:LX/05pc;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    sget-object v0, LX/05pc;->A09:LX/05pc;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/05pc;->A0C:LX/05pc;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/05pc;->A0D:LX/05pc;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/05pc;->A07:LX/05pc;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/05pc;->A06:LX/05pc;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    const/4 p1, 0x0

    :goto_3
    sget-object v2, LX/05pc;->A0A:LX/05pc;

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    :goto_4
    new-instance v1, LX/0FU8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0FU8;->A01:Z

    iput-boolean v8, v1, LX/0FU8;->A06:Z

    iput-boolean v7, v1, LX/0FU8;->A05:Z

    iput-boolean v6, v1, LX/0FU8;->A07:Z

    iput-boolean v5, v1, LX/0FU8;->A08:Z

    iput-boolean v4, v1, LX/0FU8;->A04:Z

    iput-boolean v3, v1, LX/0FU8;->A03:Z

    iput-boolean p1, v1, LX/0FU8;->A02:Z

    iput-boolean v10, v1, LX/0FU8;->A00:Z

    iput-boolean v0, v1, LX/0FU8;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EYH;

    iget-object v0, v1, LX/0EYH;->A02:LX/05pc;

    if-ne v0, v2, :cond_7

    iget-object v1, v1, LX/0EYH;->A00:LX/08IL;

    sget-object v0, LX/08IL;->A03:LX/08IL;

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EYH;

    iget-object v1, v0, LX/0EYH;->A02:LX/05pc;

    sget-object v0, LX/05pc;->A05:LX/05pc;

    if-ne v1, v0, :cond_9

    const/4 p1, 0x1

    goto :goto_3
.end method

.method public static final A01(LX/0WzZ;LX/0IAe;)LX/06nA;
    .locals 3

    instance-of v0, p0, LX/0JZ3;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0IAe;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v1

    check-cast p0, LX/0JZ3;

    iget v0, p0, LX/0JZ3;->A00:I

    invoke-virtual {v1, v0}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/06nA;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/0JSK;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0IAe;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast p0, LX/0JSK;

    iget-object v0, p0, LX/0JSK;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0GP9;LX/0IAe;Ljava/lang/String;)V
    .locals 6

    iget-object v4, p1, LX/0IAe;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0137;->A0a(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0AME;->A07:Z

    const v0, 0x7f1343b8

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    if-eqz p0, :cond_7

    iget-object v5, p0, LX/0GP9;->A00:Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v1, p0, LX/0GP9;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v5}, LX/0Bor;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const v1, 0x7f1343b9

    :goto_0
    iget-object v0, p1, LX/0IAe;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-virtual {v2, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_4

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    iget-object v5, p0, LX/0GP9;->A00:Ljava/lang/String;

    :goto_2
    const-string v0, "CONTENT_INTEGRITY_ERROR"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/0GP9;->A00:Ljava/lang/String;

    :cond_2
    const-string v0, "SUBS_CREDITS_EXHAUSTED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const v5, 0x7f1343b7

    const/4 v1, 0x6

    new-instance v0, LX/0EAa;

    invoke-direct {v0, p2, p1, v1}, LX/0EAa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v5}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f1343b4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x7

    new-instance v1, LX/0EAa;

    invoke-direct {v1, p2, p1, v0}, LX/0EAa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v4, v3}, LX/0AME;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_3
    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_3
    move-object v5, v1

    goto :goto_2

    :cond_4
    sget-object v0, LX/0ECz;->A00:LX/0ECz;

    invoke-virtual {v2, v0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_3

    :cond_5
    const v1, 0x7f1343c6

    goto :goto_0

    :cond_6
    const v1, 0x7f1343ba

    goto :goto_0

    :cond_7
    iget-object v1, p1, LX/0IAe;->A00:Landroid/content/Context;

    const v0, 0x7f1343b9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
.end method

.method public static final A03(LX/0GFI;LX/0IAe;)V
    .locals 14

    iget-object v1, p1, LX/0IAe;->A01:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v12, 0x0

    if-eqz p0, :cond_5

    iget-object v10, p0, LX/0GFI;->A01:Ljava/lang/String;

    if-eqz v10, :cond_0

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v10, v12

    :cond_1
    iget-object v1, p0, LX/0GFI;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    if-eqz v10, :cond_5

    if-eqz v1, :cond_5

    sget-object v2, LX/0UEY;->A00:LX/0UEY;

    iget-object v11, p0, LX/0GFI;->A00:Ljava/lang/String;

    invoke-static {v11}, LX/0UEY;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0UBY;->A00:LX/0UBY;

    iget-object v0, p0, LX/0GFI;->A03:Ljava/lang/String;

    const/4 p0, 0x1

    invoke-static {v1, v0}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, p1, LX/0IAe;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0MJ1;->A0D:LX/0MJ1;

    sget-object v5, LX/0N1Y;->A07:LX/0N1Y;

    invoke-virtual {v2, v5, v7, v6}, LX/0UEY;->A03(LX/0N1Y;LX/0MJ1;LX/06bz;)LX/0Rl9;

    move-result-object v8

    const/4 v13, 0x0

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v0, :cond_2

    iget-object v12, v0, LX/0Rl7;->A07:Ljava/lang/String;

    :cond_2
    invoke-virtual/range {v3 .. v14}, LX/0UBY;->A04(Landroid/app/Activity;LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;LX/0Rl9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v12

    goto :goto_0

    :cond_5
    sget-object v0, LX/0UEY;->A00:LX/0UEY;

    iget-object v6, p1, LX/0IAe;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0MJ1;->A0D:LX/0MJ1;

    sget-object v5, LX/0N1Y;->A07:LX/0N1Y;

    invoke-virtual {v0, v5, v7, v6}, LX/0UEY;->A03(LX/0N1Y;LX/0MJ1;LX/06bz;)LX/0Rl9;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Rl7;->A04:Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v3, LX/0UBY;->A00:LX/0UBY;

    const/4 v9, 0x1

    move-object v8, v6

    invoke-virtual/range {v3 .. v9}, LX/0UBY;->A03(Landroid/app/Activity;LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;LX/06bz;Z)V

    return-void

    :cond_6
    const-string v1, "SUBS_CREDITS_EXHAUSTED"

    new-instance v0, LX/0GP9;

    invoke-direct {v0, v1, v12}, LX/0GP9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1, v12}, LX/0IAe;->A02(LX/0GP9;LX/0IAe;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/0IAe;)V
    .locals 1

    iget-object v0, p0, LX/0IAe;->A0C:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0IAe;->A0C:LX/0TQN;

    iget-object v0, p0, LX/0IAe;->A0F:LX/02M0;

    invoke-virtual {v0}, LX/02M0;->A0j()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IAe;->A0J:Z

    return-void
.end method

.method public static final A05(LX/0IAe;)V
    .locals 3

    iget-object v0, p0, LX/0IAe;->A01:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x2f

    invoke-static {p0, v1, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final CUj()LX/0NJR;
    .locals 1

    iget-object v0, p0, LX/0IAe;->A0D:LX/0NJR;

    return-object v0
.end method

.method public final CoU()LX/0MJ1;
    .locals 1

    iget-object v0, p0, LX/0IAe;->A0E:LX/0MJ1;

    return-object v0
.end method
