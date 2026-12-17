.class public final LX/0gr0;
.super LX/05et;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0gr0;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/0XNE;

    const-string v6, "onProgressUpdate(Linstagram/features/stories/mvvm/common/domain/usecase/intf/ProgressUseCase$ProgressState;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "onProgressUpdate"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0EQu;

    const-string v6, "appendNewTrayNotes(Ljava/util/List;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "appendNewTrayNotes"

    goto :goto_0

    :cond_1
    const-class v4, LX/04pC;

    const-string v6, "onStyleUpdated(Landroid/content/Context;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "onStyleUpdated"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0gr0;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    check-cast p1, LX/0G6N;

    iget-object v5, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v5, LX/0XNE;

    iget v0, p1, LX/0G6N;->A00:F

    float-to-double v3, v0

    const-wide v1, 0x3fb999999999999aL    # 0.1

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    iget-boolean v0, v5, LX/0XNE;->A0C:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0XNE;->A0C:Z

    iget-object v0, v5, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v0, :cond_0

    iget-object v8, v5, LX/0XNE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3, v8, v2}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v8}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_3

    const v1, 0x1439c6e3

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const v0, -0x321feb90

    invoke-interface {v7, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0dTl;->A00:LX/0dTl;

    :goto_0
    check-cast v4, LX/0kPl;

    :goto_1
    instance-of v0, v4, LX/0dSm;

    if-nez v0, :cond_0

    iget-object v2, v5, LX/0XNE;->A07:LX/07qg;

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0RG7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RG7;->A00:LX/0kPl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, -0x27357499

    invoke-interface {v7, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x3c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81125c0000675dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/0IXr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0IXr;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    const v0, -0x66df9cf3

    invoke-static {v7, v4, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0dSl;->A00:LX/0dSl;

    goto :goto_0

    :cond_3
    sget-object v4, LX/0dSm;->A00:LX/0dSm;

    goto :goto_0

    :cond_4
    check-cast p1, Ljava/util/List;

    iget-object v4, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v4, LX/0EQu;

    iget-object v0, v4, LX/0EQu;->A0D:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1H;

    iget-object v0, v0, LX/0O1H;->A0E:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Ul7;

    iget-object v1, v4, LX/0EQu;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CqV;->A03:LX/0CqV;

    invoke-static {v1, v2, v0}, LX/0SMB;->A00(Lcom/instagram/common/session/UserSession;LX/0Ul7;LX/0CqV;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/0437;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0O1H;

    iget-object v0, v2, LX/0O1H;->A0E:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v4, LX/0EQu;->A0G:Ljava/util/Set;

    iget-object v0, v2, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0EQu;->A0D:Ljava/util/List;

    invoke-static {v5, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0EQu;->A0D:Ljava/util/List;

    iget-object v3, v4, LX/0EQu;->A0I:LX/07qf;

    :cond_b
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/0I0b;

    iget-object v11, v8, LX/0I0b;->A02:LX/06af;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0O1H;

    iget-object v2, v4, LX/0EQu;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0EQu;->A0A:LX/0CqV;

    iget-boolean v0, v4, LX/0EQu;->A0Q:Z

    invoke-static {v2, v7, v1, v0}, LX/0SLt;->A00(Lcom/instagram/common/session/UserSession;LX/0O1H;LX/0CqV;Z)LX/0HUT;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v10, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    iget v11, v8, LX/0I0b;->A00:I

    iget-object v9, v8, LX/0I0b;->A01:LX/0kMl;

    iget-boolean v12, v8, LX/0I0b;->A04:Z

    iget-boolean v13, v8, LX/0I0b;->A03:Z

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v8, LX/0I0b;

    invoke-direct/range {v8 .. v13}, LX/0I0b;-><init>(LX/0kMl;LX/06af;IZZ)V

    invoke-interface {v3, v6, v8}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_2

    :cond_d
    check-cast p1, Landroid/content/Context;

    iget-object v2, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v2, LX/04pC;

    iget-object v0, v2, LX/04pC;->A0D:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7f040ddf

    invoke-static {p1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    iget-object v0, v2, LX/04pC;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f04038b

    invoke-static {p1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x7d98040

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    goto/16 :goto_2
.end method
