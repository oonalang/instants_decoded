.class public final LX/0SoT;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/06lj;
.implements LX/0Ltg;
.implements LX/0Jbp;
.implements LX/0nAS;
.implements LX/0nai;
.implements LX/0Tqm;


# static fields
.field public static final A0u:LX/0Pm8;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectSaveToCollectionFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A06:LX/0oaZ;

.field public A07:LX/0oaZ;

.field public A08:Lcom/instagram/feed/media/Media;

.field public A09:LX/0K9o;

.field public A0A:LX/0ciU;

.field public A0B:LX/0Rxu;

.field public A0C:LX/0a1Z;

.field public A0D:LX/0ibq;

.field public A0E:LX/0Rn9;

.field public A0F:LX/0Rn9;

.field public A0G:LX/0a3O;

.field public A0H:LX/0a3O;

.field public A0I:LX/0Ii6;

.field public A0J:Ljava/util/List;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Ljava/util/List;

.field public final A0S:LX/03xc;

.field public final A0T:LX/0cLP;

.field public final A0U:LX/0lkG;

.field public final A0V:LX/0RCM;

.field public final A0W:LX/0cHJ;

.field public final A0X:LX/0cHM;

.field public final A0Y:LX/0cHQ;

.field public final A0Z:LX/0nDi;

.field public final A0a:Ljava/lang/String;

.field public final A0b:LX/14dz;

.field public final A0c:LX/14dz;

.field public final A0d:LX/14dz;

.field public final A0e:LX/14dz;

.field public final A0f:LX/14dz;

.field public final A0g:LX/14dz;

.field public final A0h:LX/14dz;

.field public final A0i:LX/14dz;

.field public final A0j:LX/14dz;

.field public final A0k:LX/14dz;

.field public final A0l:LX/14dz;

.field public final A0m:LX/14dz;

.field public final A0n:LX/14dz;

.field public final A0o:LX/14dz;

.field public final A0p:LX/14dz;

.field public final A0q:LX/14dz;

.field public final A0r:LX/14dz;

.field public final A0s:LX/14dz;

.field public final A0t:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pm8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SoT;->A0u:LX/0Pm8;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v0, 0x19

    new-instance v5, LX/0ofP;

    invoke-direct {v5, p0, v0}, LX/0ofP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/093P;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x1b7

    new-instance v3, LX/0Hin;

    invoke-direct {v3, p0, v0}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0x1b8

    new-instance v1, LX/0Hin;

    invoke-direct {v1, p0, v0}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v3, v5, v1, v4}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, LX/0SoT;->A0i:LX/14dz;

    const/16 v1, 0x34

    new-instance v0, LX/0kon;

    invoke-direct {v0, p0, v1}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0SoT;->A0j:LX/14dz;

    const/16 v1, 0x6e

    new-instance v0, LX/0kbP;

    invoke-direct {v0, p0, v1}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0SoT;->A0l:LX/14dz;

    const/16 v1, 0x31

    new-instance v0, LX/0kau;

    invoke-direct {v0, p0, v1}, LX/0kau;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0SoT;->A0m:LX/14dz;

    const/16 v1, 0x6f

    new-instance v0, LX/0kbP;

    invoke-direct {v0, p0, v1}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0SoT;->A0q:LX/14dz;

    const/16 v1, 0x70

    new-instance v0, LX/0kbP;

    invoke-direct {v0, p0, v1}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0SoT;->A0r:LX/14dz;

    const/16 v1, 0x1b

    new-instance v0, LX/0ofP;

    invoke-direct {v0, p0, v1}, LX/0ofP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0SoT;->A0p:LX/14dz;

    const/16 v1, 0x6d

    new-instance v0, LX/0kbP;

    invoke-direct {v0, p0, v1}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0SoT;->A0d:LX/14dz;

    const/16 v1, 0x1d

    new-instance v0, LX/0kfn;

    invoke-direct {v0, p0, v1}, LX/0kfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0SoT;->A0c:LX/14dz;

    const/16 v1, 0x1a

    new-instance v0, LX/0ofP;

    invoke-direct {v0, p0, v1}, LX/0ofP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0SoT;->A0o:LX/14dz;

    const/16 v1, 0x1f

    new-instance v0, LX/0kfn;

    invoke-direct {v0, p0, v1}, LX/0kfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0SoT;->A0k:LX/14dz;

    const/16 v1, 0x17

    new-instance v0, LX/0ofP;

    invoke-direct {v0, p0, v1}, LX/0ofP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0SoT;->A0s:LX/14dz;

    const/16 v3, 0xd

    new-instance v1, LX/0jAQ;

    invoke-direct {v1, p0, v3}, LX/0jAQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0SoT;->A0f:LX/14dz;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0SoT;->A0t:LX/14dz;

    const/16 v1, 0x24

    new-instance v0, LX/0Lme;

    invoke-direct {v0, p0, v1}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0SoT;->A0g:LX/14dz;

    const/16 v0, 0x18

    new-instance v1, LX/0ofP;

    invoke-direct {v1, p0, v0}, LX/0ofP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0SoT;->A0e:LX/14dz;

    new-instance v0, LX/0cHQ;

    invoke-direct {v0, p0}, LX/0cHQ;-><init>(LX/0SoT;)V

    iput-object v0, p0, LX/0SoT;->A0Y:LX/0cHQ;

    new-instance v0, LX/0ohC;

    invoke-direct {v0, p0, v3}, LX/0ohC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0SoT;->A0b:LX/14dz;

    const/16 v0, 0x32

    new-instance v1, LX/0kau;

    invoke-direct {v1, p0, v0}, LX/0kau;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0SoT;->A0n:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0JbU;

    invoke-direct {v0, p0, v1}, LX/0JbU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0SoT;->A0U:LX/0lkG;

    new-instance v0, LX/0cHM;

    invoke-direct {v0, p0}, LX/0cHM;-><init>(LX/0SoT;)V

    iput-object v0, p0, LX/0SoT;->A0X:LX/0cHM;

    new-instance v0, LX/0cHJ;

    invoke-direct {v0, p0}, LX/0cHJ;-><init>(LX/0SoT;)V

    iput-object v0, p0, LX/0SoT;->A0W:LX/0cHJ;

    new-instance v0, LX/0RCM;

    invoke-direct {v0, p0}, LX/0RCM;-><init>(LX/0SoT;)V

    iput-object v0, p0, LX/0SoT;->A0V:LX/0RCM;

    new-instance v0, LX/0nDi;

    invoke-direct {v0, p0}, LX/0nDi;-><init>(LX/0SoT;)V

    iput-object v0, p0, LX/0SoT;->A0Z:LX/0nDi;

    const/16 v1, 0x16

    new-instance v0, LX/0mRd;

    invoke-direct {v0, p0, v1}, LX/0mRd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0SoT;->A0S:LX/03xc;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iput-object v1, p0, LX/0SoT;->A0J:Ljava/util/List;

    new-instance v0, LX/0cLP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0SoT;->A0T:LX/0cLP;

    iput-object v1, p0, LX/0SoT;->A0R:Ljava/util/List;

    const/16 v1, 0x29

    new-instance v0, LX/0vqO;

    invoke-direct {v0, p0, v1}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0SoT;->A0h:LX/14dz;

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SoT;->A0a:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;
    .locals 0

    iget-object p0, p0, LX/0SoT;->A0s:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    return-object p0
.end method

.method public static final A07(LX/0SoT;)LX/0Rn9;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, LX/0mla;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0mla;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mla;->BD3()LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, p0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    return-object v1
.end method

.method public static final A08(Landroid/content/Context;LX/13mz;LX/0SoT;II)V
    .locals 18

    move-object/from16 v10, p1

    invoke-interface {v10}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v4}, LX/0Jjf;->A00(Lcom/instagram/feed/media/Media;)LX/0Auc;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0SoT;->A0P(LX/0Auc;LX/0SoT;)Z

    move-result v6

    invoke-virtual {v3}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v3}, LX/06lg;->A3G()LX/06ey;

    move-result-object v2

    const-string v1, "DirectSaveToCollectionFragment"

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v2, v5, v1, v0, v6}, LX/0Lu6;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v5, LX/0kra;->A00:LX/0kra;

    if-eqz v6, :cond_1

    sget-object v12, LX/07d6;->A03:LX/07d6;

    :goto_0
    invoke-virtual {v3}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d500007802L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v9, LX/0mwx;

    invoke-direct {v9, v3}, LX/0mwx;-><init>(LX/0SoT;)V

    :goto_1
    check-cast v9, LX/0Uiu;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v3}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v3, LX/0SoT;->A0r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v11, 0x0

    move-object/from16 v7, p0

    move/from16 p2, p4

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 p0, v11

    invoke-virtual/range {v5 .. v21}, LX/0kra;->A07(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/13mz;LX/0pjk;LX/07d6;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v0, LX/0Ks1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Ks1;->A00:Lcom/instagram/feed/media/Media;

    new-instance v1, LX/0Opk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Opk;->A00:LX/0Ks1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    invoke-virtual {v3}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0mRC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :cond_0
    move-object v9, v3

    goto :goto_1

    :cond_1
    sget-object v12, LX/07d6;->A04:LX/07d6;

    goto :goto_0
.end method

.method public static final A09(Landroid/view/View;LX/0SoT;)V
    .locals 4

    iget-object v0, p1, LX/0SoT;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0nyL;

    invoke-direct {v0, p0, p1}, LX/0nyL;-><init>(Landroid/view/View;LX/0SoT;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object p0, p1, LX/0SoT;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const-string/jumbo v1, "recyclerView"

    if-nez p0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v0, p1, LX/0SoT;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v0, p1, LX/0SoT;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, p1, LX/0SoT;->A00:I

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static final A0A(Lcom/instagram/save/model/SavedCollection;LX/0SoT;)V
    .locals 13

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {p1}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v0, p1, LX/0SoT;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/MediaCache;

    invoke-virtual {v0, v5}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p1, LX/0SoT;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ZWk;

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8z()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_7

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    iget-object v7, v10, LX/0ZWk;->A01:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Zk5;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0Zk5;->A00:Ljava/util/ArrayList;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0Zk5;->A01:Ljava/util/List;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0Zk5;->A02:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, LX/0Zk5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Zk5;->A00:Ljava/util/ArrayList;

    iput-object v9, v6, LX/0Zk5;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, LX/0Zk5;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iget-object v8, v6, LX/0Zk5;->A00:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v12, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    const-string v3, "itas-android"

    const v2, -0x775116d2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v2, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTMediaDict"

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v0

    new-instance v3, LX/0G2B;

    invoke-direct {v3, v0}, LX/0PBN;-><init>(LX/0lks;)V

    const-string v0, "id"

    iget-object v2, v3, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v2, v11}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v2, v11, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0xb12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_viewer_saved"

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    :goto_1
    :try_start_0
    iget-object v1, v10, LX/0ZWk;->A00:LX/0dnt;

    filled-new-array {v3}, [LX/0moG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dnt;->A01([LX/0moG;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v9, v6, LX/0Zk5;->A01:Ljava/util/List;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v6, LX/0Zk5;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception v5

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v2, "direct_collection_membership_publish_rejected"

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v4, v3, v2, v5, v0}, LX/06dv;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    return-void
.end method

.method public static final A0B(LX/0M2I;LX/0SoT;)V
    .locals 17

    new-instance v8, LX/0Hv6;

    invoke-direct {v8}, LX/0Hv6;-><init>()V

    move-object/from16 v9, p1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectNewGroupCollectionFragment_creation_entry_point_ordinal"

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v8, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v9}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {v9}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v13, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A08:Ljava/lang/String;

    const v10, 0x7f130e75

    const v6, 0x7f135890

    const/16 v0, 0x1a

    new-instance v5, LX/0jeo;

    invoke-direct {v5, v9, v0}, LX/0jeo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6c

    new-instance v4, LX/0kbP;

    invoke-direct {v4, v9, v0}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v14, 0x0

    const v11, 0x7f134b09

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, LX/0TjU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x25

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    new-instance v0, LX/0TPz;

    invoke-direct {v0, v12}, LX/0TPz;-><init>(LX/06by;)V

    iput-boolean v1, v0, LX/0TPz;->A1a:Z

    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    const-string v16, ""

    new-instance v13, LX/0GLI;

    move-object v15, v14

    move/from16 p1, v3

    move/from16 p0, v3

    invoke-direct/range {v13 .. v18}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, LX/0GLI;->A05:Ljava/lang/CharSequence;

    const/16 v10, 0x10

    new-instance v1, LX/0lJA;

    invoke-direct {v1, v5, v10}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v13, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v13}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0TPz;->A05(LX/0OTG;)V

    new-instance v13, LX/0GLI;

    invoke-direct/range {v13 .. v18}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, LX/0GLI;->A05:Ljava/lang/CharSequence;

    const/16 v2, 0x11

    new-instance v1, LX/0lJA;

    invoke-direct {v1, v4, v2}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v13, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    iput-boolean v3, v13, LX/0GLI;->A08:Z

    invoke-virtual {v13}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0TPz;->A06(LX/0OTG;)V

    iput-object v8, v0, LX/0TPz;->A0W:LX/0nAS;

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v1, v7}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    invoke-static {v1}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v8, v0}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_1
    invoke-interface {v9}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v2

    const/16 v0, 0x3b

    new-instance v1, LX/0gAS;

    invoke-direct {v1, v9, v14, v0}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A0C(LX/0SoT;)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0SoT;->A06:LX/0oaZ;

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/0SoT;->A0p:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0SoT;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0SoT;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0SoT;->A0B:LX/0Rxu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0koz;->A0A()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v5}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v14

    :goto_0
    invoke-static {v14, v3}, LX/0SoT;->A09(Landroid/view/View;LX/0SoT;)V

    return-void

    :cond_2
    invoke-virtual {v3}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v0, v3, LX/0SoT;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0NIH;

    const/16 v0, 0x1e

    new-instance v1, LX/0kfn;

    invoke-direct {v1, v3, v0}, LX/0kfn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v11, LX/0kjl;

    invoke-direct {v11, v3, v0}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v13, v15, v1}, LX/0OIN;->A00(Lcom/instagram/common/session/UserSession;LX/0NIH;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x8

    if-eqz v16, :cond_7

    invoke-interface {v5}, LX/0oaZ;->DzE()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, LX/0oaZ;->DcV()I

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    invoke-static {v13}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v12

    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    const/16 v1, 0x13

    new-instance v2, LX/0okS;

    invoke-direct {v2, v1, v12, v11}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0xa

    new-instance v10, LX/0lco;

    invoke-direct/range {v10 .. v17}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v1, 0x7f0815d5

    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_7

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v6, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    filled-new-array {v7}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v7, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v7, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v4, v1, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    const/16 v0, 0x11

    invoke-virtual {v7, v4, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    const v0, 0x7f1349c7

    invoke-virtual {v14, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setHeadline(I)V

    const v0, 0x7f1349c6

    invoke-virtual {v14, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setBody(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0QEr;->A00(Landroid/content/Context;I)Z

    move-result v1

    const v0, 0x7f1349c5

    if-eqz v1, :cond_5

    const v0, 0x7f1349c8

    :cond_5
    invoke-virtual {v14, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setAction(I)V

    invoke-virtual {v14, v7}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setIconEnd(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v14, v8}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setDismissible(Z)V

    const/4 v1, 0x3

    new-instance v0, LX/0Cdn;

    invoke-direct {v0, v2, v10, v1}, LX/0Cdn;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v14, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00:LX/0Iyo;

    invoke-interface {v5, v4}, LX/0oaZ;->setVisibility(I)V

    if-nez v9, :cond_6

    invoke-static {v13, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83159700030781L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    invoke-virtual {v15, v6, v13}, LX/0NIH;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_6
    invoke-static {v3}, LX/0SoT;->A0G(LX/0SoT;)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v5, v0}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method

.method public static final A0D(LX/0SoT;)V
    .locals 6

    invoke-static {p0}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p0}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A07:Ljava/lang/String;

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {p0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    iget-object v1, p0, LX/0SoT;->A0J:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-interface {v3, v4, v5, v2}, LX/0oaV;->Ghf(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v1, v5, v2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Tuo;

    invoke-direct {v0, v4, v1, v2}, LX/0Tuo;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/model/SavedCollection;

    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public static final A0E(LX/0SoT;)V
    .locals 8

    iget-object v0, p0, LX/0SoT;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/MediaCache;

    invoke-static {p0}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const v1, -0xdc18d0a

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x534fa3cd

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    sget-object v2, LX/0kKo;->A00:LX/0kKo;

    invoke-virtual {p0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0kKo;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Z)Z

    move-result v0

    iget-object v1, p0, LX/0SoT;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const-string/jumbo v2, "privateSaveCountTextView"

    if-eqz v0, :cond_3

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v5, v3

    goto :goto_0

    :cond_1
    const v0, -0x38bb4dea

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0SoT;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v5, v3, v7}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x112921b4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public static final A0F(LX/0SoT;)V
    .locals 22

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06fw;->A0P(Landroid/app/Activity;)V

    :cond_0
    new-instance v0, LX/0cho;

    invoke-direct {v0, v3}, LX/0cho;-><init>(LX/0SoT;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0SoT;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    if-nez v4, :cond_1

    invoke-static {v3}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_1
    iget-object v9, v3, LX/0SoT;->A0i:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/093P;

    iget-object v5, v3, LX/0SoT;->A0a:Ljava/lang/String;

    invoke-static {v3}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093P;

    iget-object v0, v0, LX/093P;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093P;

    iget-object v0, v0, LX/093P;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v0, v3, LX/0SoT;->A0q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v3}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093P;

    iget-object v0, v0, LX/093P;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    iget-object v0, v3, LX/0SoT;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-static {v9, v2, v1, v13}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_2

    :goto_0
    check-cast v12, Lcom/instagram/model/direct/DirectShareTarget;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/01ZX;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-static {v9, v10}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    move-object/from16 v12, v20

    goto :goto_0

    :cond_5
    invoke-static {v10}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7

    if-eqz v7, :cond_7

    iget-object v0, v8, LX/093P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0QMl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v20

    :cond_6
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v18, 0x0

    move-object/from16 v16, v13

    move-object/from16 v21, v4

    move-object v14, v0

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v22}, LX/0AHP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/06ma;

    move-result-object v2

    const-string v1, "collections/create_and_move/"

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v1, "source_collection_id"

    invoke-virtual {v2, v1, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v4

    const/4 v2, 0x5

    new-instance v1, LX/0TKS;

    invoke-direct {v1, v2, v3, v0}, LX/0TKS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, LX/04of;->A00:LX/06ml;

    invoke-static {v4}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_7
    iget-object v0, v8, LX/093P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0QMl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v20

    :cond_8
    const/4 v14, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v20, :cond_b

    if-eqz p0, :cond_9

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_9
    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x811234000466a8L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v20, 0x3e

    const/16 v21, 0xba

    new-instance v12, LX/06ie;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-direct/range {v12 .. v21}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v1, "module_name"

    invoke-virtual {v12, v1, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_a

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x42d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :goto_4
    new-instance v4, LX/06ic;

    invoke-direct {v4}, LX/06ic;-><init>()V

    new-instance v2, LX/06ic;

    invoke-direct {v2}, LX/06ic;-><init>()V

    const-string v1, "data"

    invoke-virtual {v4, v12, v1}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v5

    iget-object v1, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    iget-object v1, v2, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0ocQ;->A00:LX/0ocQ;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "IGMediaCollectionCreateMutation"

    const-string/jumbo v7, "xig_media_collection_create"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v5

    const/4 v1, 0x5

    new-instance v4, LX/0TKS;

    invoke-direct {v4, v1, v3, v0}, LX/0TKS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v2, LX/05SC;

    invoke-direct {v2, v4, v1}, LX/05SC;-><init>(Ljava/lang/Object;I)V

    const v1, 0x38092

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    invoke-static {v0, v5, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    return-void

    :cond_a
    const-string v1, "added_media_ids"

    invoke-virtual {v12, v1, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_4

    :cond_b
    move-object/from16 v16, v13

    move-object/from16 v18, v6

    move-object/from16 v21, v4

    move-object v14, v0

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v22}, LX/0AHP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/06ma;

    move-result-object v2

    const/16 v1, 0x3c8

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    goto/16 :goto_3
.end method

.method public static final A0G(LX/0SoT;)V
    .locals 3

    iget-object v0, p0, LX/0SoT;->A06:LX/0oaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, p0, LX/0SoT;->A01:I

    int-to-float v0, v0

    neg-float v1, v0

    const v0, 0x5d83ebad

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public static final A0H(LX/0SoT;)V
    .locals 5

    iget-object v0, p0, LX/0SoT;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aIh;

    iget-object v3, p0, LX/0SoT;->A0J:Ljava/util/List;

    iget-object v0, p0, LX/0SoT;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/MediaCache;

    invoke-static {p0}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    sget-object v0, LX/0K7T;->A00:LX/0msp;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K7T;

    invoke-static {p0}, LX/0SoT;->A0Q(LX/0SoT;)Z

    move-result v1

    iget-boolean v0, p0, LX/0SoT;->A0O:Z

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0aIh;->A00(LX/0K7T;Ljava/util/List;ZZ)V

    return-void
.end method

.method public static final A0I(LX/0SoT;)V
    .locals 5

    iget-object v1, p0, LX/0SoT;->A0G:LX/0a3O;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SoT;->A0E:LX/0Rn9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Rn9;->A0W(LX/0mkZ;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0SoT;->A0G:LX/0a3O;

    iput-object v4, p0, LX/0SoT;->A0E:LX/0Rn9;

    iget-object v0, p0, LX/0SoT;->A0B:LX/0Rxu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0koz;->A06()V

    :cond_1
    iput-object v4, p0, LX/0SoT;->A0B:LX/0Rxu;

    iget-object v3, p0, LX/0SoT;->A0D:LX/0ibq;

    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/0ibq;->A08:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0ibq;->A08:Z

    iget-object v1, v3, LX/0ibq;->A00:Landroid/view/View;

    iget-object v0, v3, LX/0ibq;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/0ibq;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0ibq;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0ibq;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v3, LX/0ibq;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v1, v3, LX/0ibq;->A00:Landroid/view/View;

    iget-object v0, v3, LX/0ibq;->A03:LX/0lE1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v3, LX/0ibq;->A02:LX/00gy;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0lzU;->A00(LX/00gy;)LX/058o;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-boolean v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A14:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A14:Z

    iget-object v2, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v0, v2, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0LoC;->A0V:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0LoC;->A0N:J

    :cond_3
    iget-object v2, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0m:LX/0LbU;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0LbU;->A02:J

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A33()V

    :cond_4
    iput-object v4, p0, LX/0SoT;->A0D:LX/0ibq;

    iget-object v1, p0, LX/0SoT;->A0C:LX/0a1Z;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0a1Z;->A03:LX/0ZeF;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0ZeF;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iput-object v4, v1, LX/0a1Z;->A03:LX/0ZeF;

    iput-object v4, v1, LX/0a1Z;->A02:LX/0lzU;

    iput-object v4, v1, LX/0a1Z;->A00:Landroid/widget/FrameLayout;

    :cond_6
    iput-object v4, p0, LX/0SoT;->A0C:LX/0a1Z;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SoT;->A0N:Z

    iput-boolean v0, p0, LX/0SoT;->A0Q:Z

    return-void
.end method

.method public static final A0J(LX/0SoT;)V
    .locals 6

    invoke-static {p0}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p0}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A07:Ljava/lang/String;

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v5, v4, v0}, LX/0oaV;->Ghf(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v1, v4, v2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Tuo;

    invoke-direct {v0, v5, v1, v2}, LX/0Tuo;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void
.end method

.method public static final A0K(LX/0SoT;)V
    .locals 5

    iget-object v0, p0, LX/0SoT;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/MediaCache;

    invoke-static {p0}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Jjf;->A00(Lcom/instagram/feed/media/Media;)LX/0Auc;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/0SoT;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const-string/jumbo v0, "privateSaveTitleTextView"

    if-nez v3, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4, p0}, LX/0SoT;->A0P(LX/0Auc;LX/0SoT;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0SoT;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f1303e6

    :cond_2
    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/0SoT;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v3, :cond_4

    const-string/jumbo v0, "privateSaveToggleButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4, p0}, LX/0SoT;->A0P(LX/0Auc;LX/0SoT;)Z

    move-result v0

    const v1, 0x7f1303e4

    if-nez v0, :cond_2

    const v1, 0x7f1303e5

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116f300037b84L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v4, p0}, LX/0SoT;->A0P(LX/0Auc;LX/0SoT;)Z

    move-result v1

    if-eqz v0, :cond_6

    const v0, 0x7f080c5e

    if-eqz v1, :cond_5

    const v0, 0x7f080c4a

    :cond_5
    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_6
    const v0, 0x7f0810c4

    if-eqz v1, :cond_5

    const v0, 0x7f0810be

    goto :goto_1
.end method

.method public static final A0L(LX/0SoT;Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "DirectNewCollectionFragment_creation_entry_point_ordinal"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v6, "direct_new_collection"

    new-instance v1, LX/0UEZ;

    invoke-direct/range {v1 .. v6}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0UEZ;->A03()V

    const/16 v0, 0x3e8

    invoke-virtual {v1, p0, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public static final A0M(LX/0SoT;Z)V
    .locals 5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b2134

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b0eab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/0SoT;->A06:LX/0oaZ;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0SoT;->A07:LX/0oaZ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v0

    :cond_0
    filled-new-array {v4, v3, v2, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz p1, :cond_3

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/0678;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    iput-object v3, p0, LX/0SoT;->A0R:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x6282ff30

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0SoT;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x55b7e055

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_3

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0SoT;->A0R:Ljava/util/List;

    :cond_5
    return-void
.end method

.method public static final A0N(LX/0SoT;Z)V
    .locals 7

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_a

    const v0, 0x7f0b2d08

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x1eebde1

    const/16 v4, 0x8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0SoT;->A0P:Z

    iget-object v0, p0, LX/0SoT;->A0k:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SoT;->A0o:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const v0, 0x7f0b3115

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7effde85

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {p0}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    const v0, 0x7f0b2136

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x8

    if-eqz v6, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v0, 0x53860e6e

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b3127

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v6, :cond_3

    const/16 v1, 0x8

    :cond_3
    const v0, 0x3fa979d7

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-boolean v0, p0, LX/0SoT;->A0O:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0SoT;->A0Q(LX/0SoT;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    const v0, 0x7f0b25dc

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x8

    if-eqz v5, :cond_6

    const/4 v1, 0x0

    :cond_6
    const v0, -0x31621a86

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0SoT;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_7

    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v5, :cond_8

    const/4 v4, 0x0

    :cond_8
    const v0, -0x407a58a7

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {p0}, LX/0SoT;->A0C(LX/0SoT;)V

    if-eqz p1, :cond_9

    const/16 v1, 0xa

    new-instance v0, LX/0UoQ;

    invoke-direct {v0, v1, v3, p0}, LX/0UoQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_9
    iget-boolean v0, p0, LX/0SoT;->A0L:Z

    if-nez v0, :cond_a

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0b0f85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SoT;->A0L:Z

    :cond_a
    return-void
.end method

.method private final A0O(Z)V
    .locals 15

    iget-object v6, p0, LX/0SoT;->A0A:LX/0ciU;

    if-nez v6, :cond_0

    const-string/jumbo v0, "savedCollectionsFetcher"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object v0, v6, LX/0ciU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bDs;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVZ;

    move-result-object v3

    const/4 v4, 0x1

    sget-object v5, LX/0Tp6;->A03:LX/0Tp6;

    monitor-enter v3

    :try_start_0
    invoke-static {v5, v3}, LX/0mVZ;->A00(LX/0Tp6;LX/0mVZ;)LX/0cdI;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v5, v3}, LX/0mVZ;->A00(LX/0Tp6;LX/0mVZ;)LX/0cdI;

    move-result-object v10

    iget-object v0, v3, LX/0mVZ;->A00:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v13

    iget-wide v0, v10, LX/0cdI;->A00:J

    const-wide/16 v11, -0x1

    cmp-long v8, v0, v11

    if-eqz v8, :cond_3

    cmp-long v8, v13, v0

    if-ltz v8, :cond_3

    sub-long/2addr v13, v0

    const-wide/32 v8, 0x1d4c0

    cmp-long v0, v13, v8

    if-gtz v0, :cond_3

    iget-object v8, v10, LX/0cdI;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0YCI;->A09:LX/0YCI;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, LX/0iPP;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v1, LX/0iPP;->A00:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v1

    if-lez v0, :cond_4

    sget-object v0, LX/0YCI;->A04:LX/0YCI;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, LX/0iPP;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v1, LX/0iPP;->A00:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v1

    if-nez v0, :cond_4

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_0
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_3
    :goto_1
    :try_start_9
    invoke-static {v7}, LX/0mVZ;->A02(LX/0cdI;)V

    :cond_4
    iget-boolean v0, v7, LX/0cdI;->A01:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v3

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v2, v6, LX/0ciU;->A03:LX/0co6;

    iget-object v1, v6, LX/0ciU;->A04:Ljava/util/List;

    iget-object v0, v6, LX/0ciU;->A05:Ljava/util/List;

    invoke-virtual {v3, v5, v1, v0}, LX/0mVZ;->A03(LX/0Tp6;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0co6;->A00(ZLjava/util/List;)V

    return-void

    :cond_5
    invoke-static {v6, v4, v2}, LX/0ciU;->A00(LX/0ciU;ZZ)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0
.end method

.method public static final A0P(LX/0Auc;LX/0SoT;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p0}, LX/0kra;->A04(Lcom/instagram/common/session/UserSession;LX/0Auc;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A0C:Z

    return v0
.end method

.method public static final A0Q(LX/0SoT;)Z
    .locals 5

    invoke-static {p0}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0SoT;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/MediaCache;

    invoke-static {p0}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    sget-object v0, LX/0mwO;->A00:LX/0mwO;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5385d764

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0bDK;->A00(LX/06cn;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0bDQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x710d76fe

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0f4d

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x29f977cd

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0x3f444d0e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PQI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    const-string v0, "media_fbid"

    :goto_0
    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0SoT;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/MediaCache;

    invoke-static {p0}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectSaveToCollectionFragment_carousel_index"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0YCI;->A09:LX/0YCI;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0koq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/0kzz;->A04(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, LX/0YCI;->A0A:LX/0YCI;

    invoke-static {v0, v4}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {p0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v7

    iget-object v0, p0, LX/0SoT;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0co6;

    invoke-static {}, LX/0Y0M;->values()[LX/0Y0M;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v0, 0xf

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0ciU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0ciU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0ciU;->A03:LX/0co6;

    iput-object v4, v1, LX/0ciU;->A04:Ljava/util/List;

    iput-object v5, v1, LX/0ciU;->A06:Ljava/util/Map;

    iput-object v3, v1, LX/0ciU;->A05:Ljava/util/List;

    iput v0, v1, LX/0ciU;->A00:I

    new-instance v0, LX/0jE1;

    invoke-direct {v0, v9, v7, v8}, LX/0jE1;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0ciU;->A02:LX/0jE1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0SoT;->A0A:LX/0ciU;

    const v0, 0x2800c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TCo;

    invoke-virtual {p0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-virtual {v4, v3, p0, v1, v0}, LX/0TCo;->A00(Lcom/instagram/common/session/UserSession;LX/0nai;Ljava/lang/Integer;I)LX/0Ii6;

    move-result-object v1

    iput-object v1, p0, LX/0SoT;->A0I:LX/0Ii6;

    new-instance v0, LX/0K9o;

    invoke-direct {v0}, LX/0K9o;-><init>()V

    invoke-virtual {v0, v1}, LX/0K9o;->A0S(LX/02U4;)V

    iput-object v0, p0, LX/0SoT;->A09:LX/0K9o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0SoT;->A0O(Z)V

    invoke-static {p0}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    if-eqz v4, :cond_3

    const v0, 0x48005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MvB;

    invoke-virtual {p0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v4}, LX/0MvB;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0dPj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    :goto_1
    iput-object v0, p0, LX/0SoT;->A08:Lcom/instagram/feed/media/Media;

    const v0, 0x6527b98b

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    goto/16 :goto_0
.end method

.method public final A2w()V
    .locals 1

    invoke-super {p0}, LX/06lg;->A2w()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    invoke-virtual {p0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3T()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0SoT;->A0t:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final AUL()V
    .locals 5

    iget-object v2, p0, LX/0SoT;->A0A:LX/0ciU;

    if-nez v2, :cond_0

    const-string/jumbo v0, "savedCollectionsFetcher"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0ciU;->A02:LX/0jE1;

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/0jE1;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ciU;->A00(LX/0ciU;ZZ)V

    :cond_1
    iget-object v0, p0, LX/0SoT;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aIh;

    iget-object v3, p0, LX/0SoT;->A0J:Ljava/util/List;

    iget-object v0, p0, LX/0SoT;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/MediaCache;

    invoke-static {p0}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    sget-object v0, LX/0K7T;->A00:LX/0msp;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K7T;

    invoke-static {p0}, LX/0SoT;->A0Q(LX/0SoT;)Z

    move-result v1

    iget-boolean v0, p0, LX/0SoT;->A0O:Z

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0aIh;->A00(LX/0K7T;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 2

    iget-object v1, p0, LX/0SoT;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x3e8

    if-ne v0, p1, :cond_0

    const/4 v0, -0x1

    if-ne v0, p2, :cond_0

    invoke-virtual {p0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0iqN;

    invoke-direct {v0, p3, v1}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public final EXg()Z
    .locals 4

    iget-boolean v0, p0, LX/0SoT;->A0N:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0SoT;->A0E:LX/0Rn9;

    if-eqz v2, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0Grb;->A0G:LX/0Grb;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1}, LX/0Rn9;->A0n(LX/0Grb;Ljava/lang/Integer;)Z

    :cond_0
    return v3
.end method

.method public final bridge EYw()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EYy()V
    .locals 0

    return-void
.end method

.method public final EZ1()V
    .locals 4

    iget-object v2, p0, LX/0SoT;->A0B:LX/0Rxu;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0koz;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Grb;->A02:LX/0Grb;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0koz;->A09(LX/0Grb;Z)V

    :cond_0
    iget-object v0, p0, LX/0SoT;->A0C:LX/0a1Z;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0a1Z;->A02:LX/0lzU;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-static {v0}, LX/0lzU;->A00(LX/00gy;)LX/058o;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0Gra;->A03:LX/0Gra;

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A39(LX/0Gra;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/058o;->A3R()V

    :cond_1
    return-void
.end method

.method public final bridge EZB(II)V
    .locals 0

    return-void
.end method

.method public final EcU(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/13mz;II)V
    .locals 12

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x48027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object v6, p0

    invoke-virtual {p0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0mrt;

    invoke-direct {v8, v0, p2}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    move/from16 v3, p4

    iput v3, v8, LX/0mrt;->A00:I

    iput p3, v8, LX/0mrt;->A01:I

    invoke-virtual {p0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v10, LX/0Gxb;->A4q:LX/0Gxb;

    const/4 v11, 0x0

    new-instance v5, LX/0NBi;

    move-object v9, p0

    invoke-direct/range {v5 .. v11}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    invoke-interface {p2}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0NBi;->A06(Lcom/instagram/feed/media/Media;)V

    iput v3, v5, LX/0NBi;->A06:I

    iput p3, v5, LX/0NBi;->A08:I

    invoke-static {v4}, LX/0Lz6;->A00(Lcom/instagram/feed/media/Media;)LX/08H6;

    move-result-object v0

    invoke-virtual {v5, p1, v0, v8}, LX/0NBi;->A05(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/08H6;LX/0mrt;)V

    invoke-static {p2}, LX/0b3z;->A00(LX/13mz;)LX/0dPj;

    move-result-object v0

    iput-object v0, v5, LX/0NBi;->A0O:LX/0dPj;

    const v0, 0x2008b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MXh;

    invoke-virtual {v0, v5}, LX/0MXh;->A01(LX/0NBi;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/0NB0;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    const v0, 0x2009d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string/jumbo v1, "profile_ad_cta_click_event"

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x371

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "ad_account_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_pv_ad"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final Eim()V
    .locals 2

    const v0, 0x2a949efe

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, 0x7fd911b8

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 5

    const v0, 0x4c6ec1e7    # 6.2588828E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-virtual {p0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/08rd;

    iget-object v0, p0, LX/0SoT;->A0S:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0SoT;->A0R:Ljava/util/List;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0SoT;->A06:LX/0oaZ;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0SoT;->A0P:Z

    iget-object v1, p0, LX/0SoT;->A0H:LX/0a3O;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SoT;->A0F:LX/0Rn9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Rn9;->A0W(LX/0mkZ;)V

    :cond_0
    iput-object v3, p0, LX/0SoT;->A0H:LX/0a3O;

    iput-object v3, p0, LX/0SoT;->A0F:LX/0Rn9;

    iput v2, p0, LX/0SoT;->A01:I

    invoke-static {p0}, LX/0SoT;->A0I(LX/0SoT;)V

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0x5469e2cc

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final El8()V
    .locals 1

    iget-boolean v0, p0, LX/0SoT;->A0P:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SoT;->A0M:Z

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0, v6}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const/4 v4, 0x0

    iput-boolean v2, v5, LX/0SoT;->A0M:Z

    iget-object v0, v5, LX/0SoT;->A0p:LX/14dz;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2134

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b10e5

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x6b2c937c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b2e99

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135033

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0SoT;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0S9v;

    const/4 v0, -0x2

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v1, 0x7f0b3419

    iput v1, v3, LX/0S9v;->A0M:I

    const/4 v0, 0x0

    iput v0, v3, LX/0S9v;->A02:F

    const/4 v0, 0x2

    iput v0, v3, LX/0S9v;->A0W:I

    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x6da876c8

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b3418

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x651bc743

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x3e

    new-instance v0, LX/0lJA;

    invoke-direct {v0, v5, v1}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0b3110

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v5, LX/0SoT;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b29d6

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v5, LX/0SoT;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b29c8

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v5, LX/0SoT;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v5, LX/0SoT;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string/jumbo v0, "privateSaveToggleButton"

    if-nez v3, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v5}, LX/0SoT;->A0K(LX/0SoT;)V

    invoke-static {v5}, LX/0SoT;->A0E(LX/0SoT;)V

    invoke-virtual {v5}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ama;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEd;

    move-result-object v0

    iget-boolean v0, v0, LX/0dEd;->A06:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v1, LX/08rd;

    iget-object v0, v5, LX/0SoT;->A0S:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_2
    iget-object v8, v5, LX/0SoT;->A0f:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/MediaCache;

    invoke-static {v5}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v5}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_5

    :cond_4
    const v0, 0x7f0b30b7

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v5}, LX/06lg;->A3G()LX/06ey;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_5
    const/16 v1, 0x3f

    new-instance v0, LX/0lJA;

    invoke-direct {v0, v5, v1}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/MediaCache;

    invoke-static {v5}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0Jjf;->A00(Lcom/instagram/feed/media/Media;)LX/0Auc;

    move-result-object v0

    :cond_6
    invoke-static {v0, v5}, LX/0SoT;->A0P(LX/0Auc;LX/0SoT;)Z

    move-result v0

    const v3, 0x7f1303e3

    if-nez v0, :cond_7

    const v3, 0x7f1303e7

    :cond_7
    iget-object v1, v5, LX/0SoT;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const-string/jumbo v0, "privateSaveTitleTextView"

    if-nez v1, :cond_8

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, -0x1b51a5f6

    invoke-static {v7, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9
    const v0, 0x7f0b1df6

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0SoT;->A06:LX/0oaZ;

    invoke-static {v5}, LX/0SoT;->A07(LX/0SoT;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 v1, 0x8

    new-instance v0, LX/0X1m;

    invoke-direct {v0, v5, v1}, LX/0X1m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    iput-object v0, v5, LX/0SoT;->A0H:LX/0a3O;

    iput-object v3, v5, LX/0SoT;->A0F:LX/0Rn9;

    new-instance v0, LX/0nyK;

    invoke-direct {v0, v6, v5}, LX/0nyK;-><init>(Landroid/view/View;LX/0SoT;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    iget-object v0, v5, LX/0SoT;->A0d:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0SoT;->A0k:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0eab

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x1fd4441b

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_b
    invoke-virtual {v5}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PQI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-virtual {v5}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0MzW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b22ae

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0ff4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0fe6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b09ca

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v16

    if-eqz v3, :cond_c

    const v0, 0x7f1303df

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    :cond_c
    const/4 v1, 0x4

    new-instance v0, LX/0Uk1;

    invoke-direct {v0, v1, v5, v3}, LX/0Uk1;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v5}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x1

    if-ne v0, v6, :cond_17

    const v0, 0x7f1303e1

    :goto_0
    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    if-ne v0, v6, :cond_14

    const v1, 0x7f1303dd

    :cond_d
    :goto_2
    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0fee

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b0fe8

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-static {v5}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    if-eq v0, v6, :cond_13

    if-nez v11, :cond_13

    if-nez v3, :cond_13

    invoke-static {v5}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const v0, 0x59c9d8ae

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x5b3464e8    # -8.8299955E-17f

    invoke-static {v10, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v5}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A0B:Ljava/util/List;

    if-le v1, v8, :cond_11

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A0B:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5}, LX/06lg;->A3G()LX/06ey;

    move-result-object v12

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    int-to-float v7, v0

    const/high16 v9, 0x3f500000    # 0.8125f

    mul-float/2addr v9, v7

    sub-float/2addr v7, v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float v3, v9, v0

    sub-float v1, v7, v3

    const v0, 0x3f93b646    # 1.154f

    mul-float/2addr v3, v0

    invoke-static {v9}, LX/0R63;->A01(F)I

    move-result v9

    invoke-static {v7}, LX/0R63;->A01(F)I

    move-result v15

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v7

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v3

    iget-object v1, v10, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A00:Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1, v15}, LX/06fw;->A0k(Landroid/view/View;I)V

    invoke-static {v1, v15}, LX/06fw;->A0l(Landroid/view/View;I)V

    iget-object v0, v10, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v7}, Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;->setPunchOffsetX(I)V

    invoke-virtual {v1, v7}, Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;->setPunchOffsetY(I)V

    invoke-virtual {v1, v3}, Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;->setPunchRadius(I)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v10, v14, v13, v12}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setDoubleAvatarUrlsAndVisibility(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    :goto_3
    const/16 v0, 0x3d

    new-instance v1, LX/0lJA;

    invoke-direct {v1, v5, v0}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    const v0, 0x7f0b3115

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, v5, LX/0SoT;->A0k:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v7, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_e
    iget-object v0, v5, LX/0SoT;->A0k:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v5, LX/0SoT;->A0o:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0x8

    :cond_f
    const v0, 0x44419715

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b3127

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f0b1ed1

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, v5, LX/0SoT;->A0k:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f1303ec

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f14040a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v0, 0x7f140404

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    const/16 v1, 0x3c

    new-instance v0, LX/0Uny;

    invoke-direct {v0, v5, v1}, LX/0Uny;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b25e1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v5, LX/0SoT;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const-string/jumbo v10, "recyclerView"

    const/4 v7, 0x0

    if-nez v0, :cond_1b

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5}, LX/06lg;->A3G()LX/06ey;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    goto/16 :goto_3

    :cond_12
    const v0, 0x7f0804f4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x1ac02fee

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x69a47c30

    goto :goto_4

    :cond_13
    const v0, 0x42bfef    # 6.129996E-39f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x6ff42868

    :goto_4
    invoke-static {v10, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_14
    if-eqz v11, :cond_15

    const v1, 0x7f1303dc

    goto/16 :goto_2

    :cond_15
    if-eqz v3, :cond_16

    const v1, 0x7f1303d7

    goto/16 :goto_2

    :cond_16
    invoke-static {v5}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const v1, 0x7f1303d6

    if-le v0, v8, :cond_d

    const v1, 0x7f1303d5

    goto/16 :goto_2

    :cond_17
    if-eqz v11, :cond_18

    const v0, 0x7f1303e0

    goto/16 :goto_0

    :cond_18
    if-eqz v3, :cond_19

    const v0, 0x7f1303db

    goto/16 :goto_0

    :cond_19
    invoke-static {v5}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1a

    const v1, 0x7f1303d8

    invoke-static {v5}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_29

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_1a
    const v0, 0x7f1303da

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, v5, LX/0SoT;->A00:I

    iget-object v1, v5, LX/0SoT;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1c

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v0, v5, LX/0SoT;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIh;

    iget-object v0, v0, LX/0aIh;->A01:LX/0EWW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v1, v5, LX/0SoT;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1d

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v0, v5, LX/0SoT;->A09:LX/0K9o;

    if-nez v0, :cond_1e

    const-string/jumbo v0, "onScrollListeners"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v3, v5, LX/0SoT;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_1f

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    const/16 v1, 0x9

    new-instance v0, LX/0D2a;

    invoke-direct {v0, v5, v1}, LX/0D2a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v3, v5, LX/0SoT;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_20

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Linstagram/features/direct/messagethread/collections/fragment/DirectSaveToCollectionFragment$setupCollectionList$2;

    invoke-direct {v0, v1, v5}, Linstagram/features/direct/messagethread/collections/fragment/DirectSaveToCollectionFragment$setupCollectionList$2;-><init>(Landroid/content/Context;LX/0SoT;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iput-object v7, v5, LX/0SoT;->A07:LX/0oaZ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v3

    invoke-static {v5}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    if-eqz v9, :cond_24

    iget-object v0, v5, LX/0SoT;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/MediaCache;

    invoke-static {v5}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    sget-object v0, LX/0mwk;->A00:LX/0mwk;

    invoke-virtual {v7, v0, v1}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_24

    invoke-static {v7}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v1, 0x5385d764

    const-string v0, "itas-android"

    invoke-virtual {v7, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0bDK;->A00(LX/06cn;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v5}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/0bDQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-boolean v0, v5, LX/0SoT;->A0K:Z

    if-nez v0, :cond_21

    iput-boolean v8, v5, LX/0SoT;->A0O:Z

    iput-boolean v8, v5, LX/0SoT;->A0K:Z

    :cond_21
    iget-boolean v9, v5, LX/0SoT;->A0O:Z

    const v0, 0x7f0b25dc

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0xcb83246

    const/4 v8, 0x0

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/0SoT;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_22

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    const v0, 0x5ddc5d5

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0SoT;->A0H(LX/0SoT;)V

    iget-object v1, v5, LX/0SoT;->A07:LX/0oaZ;

    if-nez v1, :cond_23

    const v0, 0x7f0b29c1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0, v2, v2}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v1

    iput-object v1, v5, LX/0SoT;->A07:LX/0oaZ;

    :cond_23
    if-nez v9, :cond_27

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_27

    :cond_24
    :goto_5
    invoke-static/range {v17 .. v17}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0fe5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x4e673ed4    # 9.699136E8f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b25e1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6adba4db

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_25
    invoke-static {v5}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    if-ne v0, v6, :cond_26

    const/4 v4, 0x1

    :cond_26
    invoke-direct {v5, v4}, LX/0SoT;->A0O(Z)V

    return-void

    :cond_27
    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b29bf

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_24

    if-nez v9, :cond_28

    const/16 v8, 0x8

    :cond_28
    const v0, 0x3063f426

    invoke-static {v3, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13587c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x7

    new-instance v0, LX/0lIo;

    invoke-direct {v0, v1, v7, v5, v3}, LX/0lIo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v3, v6}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_29
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SoT;->A0a:Ljava/lang/String;

    return-object v0
.end method
