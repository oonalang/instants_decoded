.class public final LX/0Two;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LuJ;


# static fields
.field public static final A0K:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06lm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0KVQ;

.field public A04:LX/05ow;

.field public A05:LX/0579;

.field public A06:LX/0571;

.field public A07:LX/0575;

.field public A08:LX/065W;

.field public A09:LX/0578;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0B:LX/02KP;

.field public A0C:LX/0li1;

.field public A0D:LX/0cGu;

.field public A0E:LX/0I8m;

.field public A0F:LX/02QT;

.field public A0G:Ljava/lang/String;

.field public A0H:LX/14ze;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0Two;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(LX/0Cr5;Ljava/util/List;)LX/0CPU;
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v2, LX/0GGA;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0GGA;

    iget v1, v2, LX/0GGA;->A00:I

    const/4 v0, -0x1

    :goto_0
    new-instance v3, LX/0CJ4;

    invoke-direct {v3, v0, v1}, LX/0CJ4;-><init>(II)V

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0Bqb;

    iget-object v0, v0, LX/0Bqb;->A01:LX/0CJ4;

    invoke-static {v0, v3, v1, p0}, LX/0222;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    instance-of v0, v2, LX/0GEu;

    if-eqz v0, :cond_0

    check-cast v2, LX/0GEu;

    iget v0, v2, LX/0GEu;->A00:I

    add-int/lit8 v0, v0, -0x2

    div-int/lit8 v1, v0, 0x2

    iget v0, v2, LX/0GEu;->A01:I

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bqb;

    iget-object v0, v0, LX/0Bqb;->A02:LX/05pe;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    sget-object v0, LX/05pe;->A03:LX/05pe;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, LX/05pe;->A0B:LX/05pe;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    sget-object v0, LX/05pe;->A09:LX/05pe;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/05pe;->A0C:LX/05pe;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/05pe;->A0D:LX/05pe;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/05pe;->A07:LX/05pe;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/05pe;->A06:LX/05pe;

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
    sget-object v2, LX/05pe;->A0A:LX/05pe;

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
    new-instance v1, LX/0CPU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0CPU;->A01:Z

    iput-boolean v8, v1, LX/0CPU;->A06:Z

    iput-boolean v7, v1, LX/0CPU;->A05:Z

    iput-boolean v6, v1, LX/0CPU;->A07:Z

    iput-boolean v5, v1, LX/0CPU;->A08:Z

    iput-boolean v4, v1, LX/0CPU;->A04:Z

    iput-boolean v3, v1, LX/0CPU;->A03:Z

    iput-boolean p1, v1, LX/0CPU;->A02:Z

    iput-boolean v10, v1, LX/0CPU;->A00:Z

    iput-boolean v0, v1, LX/0CPU;->A09:Z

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

    check-cast v1, LX/0Bqb;

    iget-object v0, v1, LX/0Bqb;->A02:LX/05pe;

    if-ne v0, v2, :cond_7

    iget-object v1, v1, LX/0Bqb;->A00:LX/08Jc;

    sget-object v0, LX/08Jc;->A03:LX/08Jc;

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

    check-cast v0, LX/0Bqb;

    iget-object v1, v0, LX/0Bqb;->A02:LX/05pe;

    sget-object v0, LX/05pe;->A05:LX/05pe;

    if-ne v1, v0, :cond_9

    const/4 p1, 0x1

    goto :goto_3
.end method

.method public static final A01(LX/0PRL;LX/0Two;)LX/06ng;
    .locals 3

    instance-of v0, p0, LX/0GGA;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Two;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CMS()LX/06kw;

    move-result-object v1

    check-cast p0, LX/0GGA;

    iget v0, p0, LX/0GGA;->A00:I

    invoke-virtual {v1, v0}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/06ng;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/0G3o;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Two;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast p0, LX/0G3o;

    iget-object v0, p0, LX/0G3o;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0DSK;LX/0Two;Ljava/lang/String;)V
    .locals 6

    iget-object v4, p1, LX/0Two;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v2

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0NOA;->A07:Z

    const v0, 0x7f134276

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    if-eqz p0, :cond_7

    iget-object v5, p0, LX/0DSK;->A00:Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v1, p0, LX/0DSK;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v5}, LX/0OTG;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const v1, 0x7f134277

    :goto_0
    iget-object v0, p1, LX/0Two;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-virtual {v2, v1}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_4

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    iget-object v5, p0, LX/0DSK;->A00:Ljava/lang/String;

    :goto_2
    const-string v0, "CONTENT_INTEGRITY_ERROR"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/0DSK;->A00:Ljava/lang/String;

    :cond_2
    const-string v0, "SUBS_CREDITS_EXHAUSTED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const v5, 0x7f134275

    const/4 v1, 0x5

    new-instance v0, LX/0Dki;

    invoke-direct {v0, p2, p1, v1}, LX/0Dki;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v5}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f134272

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x6

    new-instance v1, LX/0Dki;

    invoke-direct {v1, p2, p1, v0}, LX/0Dki;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v4, v3}, LX/0NOA;->A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_3
    invoke-static {v2}, LX/0091;->A1T(LX/0NOA;)V

    return-void

    :cond_3
    move-object v5, v1

    goto :goto_2

    :cond_4
    sget-object v0, LX/0QRw;->A00:LX/0QRw;

    invoke-virtual {v2, v0}, LX/0NOA;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_3

    :cond_5
    const v1, 0x7f134284

    goto :goto_0

    :cond_6
    const v1, 0x7f134278

    goto :goto_0

    :cond_7
    iget-object v1, p1, LX/0Two;->A00:Landroid/content/Context;

    const v0, 0x7f134277

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
.end method

.method public static final A03(LX/0COJ;LX/0Two;)V
    .locals 15

    move-object/from16 v2, p1

    iget-object v1, v2, LX/0Two;->A01:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/4 v14, 0x0

    if-eqz p0, :cond_6

    iget-object v12, p0, LX/0COJ;->A01:Ljava/lang/String;

    if-eqz v12, :cond_0

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v12, v14

    :cond_1
    iget-object v4, p0, LX/0COJ;->A04:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    if-eqz v12, :cond_6

    if-eqz v4, :cond_6

    sget-object v3, LX/0luK;->A00:LX/0luK;

    iget-object v13, p0, LX/0COJ;->A00:Ljava/lang/String;

    if-eqz v13, :cond_2

    invoke-static {v13}, LX/0NbO;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_2
    sget-object v5, LX/0lpS;->A00:LX/0lpS;

    iget-object v1, p0, LX/0COJ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 p1, 0x1

    invoke-static {v4, v1}, LX/0Ufp;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v2, LX/0Two;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0I8m;->A0D:LX/0I8m;

    sget-object v7, LX/0Zqz;->A07:LX/0Zqz;

    invoke-virtual {v3, v7, v9, v8, v0}, LX/0luK;->A04(LX/0Zqz;LX/0I8m;LX/06ca;Z)LX/0jbJ;

    move-result-object v10

    const/4 p0, 0x0

    if-eqz v10, :cond_3

    iget-object v0, v10, LX/0jbJ;->A01:LX/0jbI;

    if-eqz v0, :cond_3

    iget-object v14, v0, LX/0jbI;->A07:Ljava/lang/String;

    :cond_3
    invoke-virtual/range {v5 .. v16}, LX/0lpS;->A04(Landroid/app/Activity;LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;LX/0jbJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    :cond_4
    return-void

    :cond_5
    move-object v4, v14

    goto :goto_0

    :cond_6
    sget-object v1, LX/0luK;->A00:LX/0luK;

    iget-object v8, v2, LX/0Two;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0I8m;->A0D:LX/0I8m;

    sget-object v7, LX/0Zqz;->A07:LX/0Zqz;

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v9, v8, v0}, LX/0luK;->A04(LX/0Zqz;LX/0I8m;LX/06ca;Z)LX/0jbJ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0jbJ;->A01:LX/0jbI;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0jbI;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    sget-object v5, LX/0lpS;->A00:LX/0lpS;

    const/4 v11, 0x1

    move-object v10, v8

    invoke-virtual/range {v5 .. v11}, LX/0lpS;->A03(Landroid/app/Activity;LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;LX/06ca;Z)V

    return-void

    :cond_7
    const-string v1, "SUBS_CREDITS_EXHAUSTED"

    new-instance v0, LX/0DSK;

    invoke-direct {v0, v1, v14}, LX/0DSK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2, v14}, LX/0Two;->A02(LX/0DSK;LX/0Two;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/0Two;)V
    .locals 1

    iget-object v0, p0, LX/0Two;->A0C:LX/0li1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Two;->A0C:LX/0li1;

    iget-object v0, p0, LX/0Two;->A0F:LX/02QT;

    invoke-virtual {v0}, LX/02QT;->A0h()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Two;->A0J:Z

    return-void
.end method

.method public static final A05(LX/0Two;)V
    .locals 2

    iget-object v0, p0, LX/0Two;->A01:LX/06lm;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {p0, v1, v0}, LX/0Ytl;->A02(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public static final A06(LX/0Two;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0Two;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06ng;->A0X:LX/04U1;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/04U1;->A04:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    const/4 v3, 0x1

    iget-object v2, p0, LX/0Two;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v7, LX/0CkV;->A00:LX/0CkV;

    iget-object v0, v1, LX/06ng;->A0X:LX/04U1;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/04U1;->A05:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0013;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0PTp;->A01(LX/0013;)LX/08Jc;

    move-result-object v5

    :goto_0
    invoke-virtual {v7, v1, v8}, LX/0CkV;->A02(LX/06ng;Ljava/lang/String;)LX/06ng;

    move-result-object v4

    invoke-virtual {v7, v1, v8}, LX/0CkV;->A06(LX/06ng;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/06ng;->A0X:LX/04U1;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Two;->A03:LX/0KVQ;

    invoke-virtual {v0}, LX/0KVQ;->A00()V

    :cond_0
    iget-object v0, v1, LX/06ng;->A0X:LX/04U1;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04U1;->A04:Ljava/lang/String;

    :goto_1
    iget-object v0, v4, LX/06ng;->A0X:LX/04U1;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04U1;->A04:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v4}, LX/0CkV;->A05(LX/06ng;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/06ng;->A0X:LX/04U1;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04U1;->A00(LX/04U1;)LX/0013;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0013;->A00:LX/0CrA;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Two;->A03:LX/0KVQ;

    iget-object v0, v0, LX/0CrA;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/0KVQ;->A03(Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, LX/08Jc;->A02:LX/08Jc;

    invoke-static {v5, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0Gfa;->A00:LX/0Gfa;

    invoke-virtual {v2, v0, v4, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->G9g(LX/0OGp;LX/06ng;ZZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    sget-object v5, LX/08Jc;->A06:LX/08Jc;

    goto :goto_0
.end method


# virtual methods
.method public final CmF()LX/0cGu;
    .locals 1

    iget-object v0, p0, LX/0Two;->A0D:LX/0cGu;

    return-object v0
.end method

.method public final D5e()LX/0I8m;
    .locals 1

    iget-object v0, p0, LX/0Two;->A0E:LX/0I8m;

    return-object v0
.end method
