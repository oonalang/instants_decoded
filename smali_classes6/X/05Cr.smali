.class public final LX/05Cr;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Jip;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectRecipientPickerFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/text/TextWatcher;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:LX/07r2;

.field public A05:LX/0UcU;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/common/ui/base/IgEditText;

.field public A08:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0A:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

.field public A0B:LX/0Bb7;

.field public A0C:LX/0Jjm;

.field public A0D:LX/0oaV;

.field public A0E:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0F:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0G:Lcom/instagram/igds/components/form/IgFormField;

.field public A0H:LX/07Go;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Landroid/view/View;

.field public A0a:LX/0UcF;

.field public A0b:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0c:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

.field public A0d:LX/09mS;

.field public A0e:Z

.field public final A0f:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A0g:LX/0loi;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Cr;->A0X:Z

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, p0, LX/05Cr;->A0f:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v1, 0x3

    new-instance v0, LX/0TOm;

    invoke-direct {v0, p0, v1}, LX/0TOm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Cr;->A0g:LX/0loi;

    return-void
.end method

.method public static final A06(LX/05Cr;)LX/08Lx;
    .locals 10

    iget-object v0, p0, LX/05Cr;->A0A:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A00:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    const/4 v8, 0x0

    iget-object v0, p0, LX/05Cr;->A0H:LX/07Go;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/07Go;->A0X()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v6, p0, LX/05Cr;->A0J:Ljava/lang/Boolean;

    iget v0, p0, LX/05Cr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, LX/05Cr;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, p0, LX/05Cr;->A0I:Ljava/lang/Boolean;

    iget-object v0, p0, LX/05Cr;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/08Lx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08Lx;->A00:Ljava/lang/Boolean;

    iput-object v4, v1, LX/08Lx;->A02:Ljava/lang/Boolean;

    iput-object v6, v1, LX/08Lx;->A04:Ljava/lang/Boolean;

    iput-object v9, v1, LX/08Lx;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/08Lx;->A01:Ljava/lang/Boolean;

    iput-object v5, v1, LX/08Lx;->A05:Ljava/lang/Integer;

    iput-object v2, v1, LX/08Lx;->A06:Ljava/lang/Integer;

    iput-object v8, v1, LX/08Lx;->A03:Ljava/lang/Boolean;

    iput-boolean v0, v1, LX/08Lx;->A09:Z

    iput-object v8, v1, LX/08Lx;->A08:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final A07()LX/0Wjn;
    .locals 6

    iget-object v0, p0, LX/05Cr;->A0D:LX/0oaV;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    const-string v2, "userSession"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0UVl;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, p0, LX/05Cr;->A0H:LX/07Go;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LX/07Go;->A0Y()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/0AHT;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1, v3}, LX/0119;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0AHJ;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3}, LX/0AHJ;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v4, p0, LX/05Cr;->A0D:LX/0oaV;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0119;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0119;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v4, v3, v2}, LX/0oaV;->BmN(Ljava/util/List;Ljava/util/List;)LX/0Wjn;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v0}, LX/07Go;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0AHJ;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, LX/05Cr;->A0D:LX/0oaV;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0119;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v3, v2}, LX/0oaV;->BmM(Ljava/util/List;)LX/0Wjn;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A08(Ljava/util/List;)LX/0pQz;
    .locals 3

    iget-object v1, p0, LX/05Cr;->A0C:LX/0Jjm;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/05Cr;->A0W:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0pQz;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0AHJ;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {p1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/0Cjv;

    invoke-direct {v0, v1}, LX/0Cjv;-><init>(Ljava/util/List;)V

    goto :goto_0
.end method

.method private final A09()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05Cr;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/05Cr;->A07:Lcom/instagram/common/ui/base/IgEditText;

    goto :goto_0
.end method

.method private final A0A()V
    .locals 4

    invoke-static {p0}, LX/05Cr;->A0M(LX/05Cr;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/05Cr;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0UMm;->A01(Landroid/view/View;)V

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/05Cr;->A0X:Z

    invoke-direct {p0}, LX/05Cr;->A0C()V

    iget-object v0, p0, LX/05Cr;->A0H:LX/07Go;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v0, v0, LX/07Go;->A0I:LX/0WnK;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0WnK;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_1

    const v0, 0x2c06acf6

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v0, p0, LX/05Cr;->A0H:LX/07Go;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Go;->A0I:LX/0WnK;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0WnK;->A05:LX/0Jat;

    const-string v0, "recipientsSearchController"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v1, LX/0bgr;

    if-eqz v0, :cond_3

    check-cast v1, LX/0bgr;

    invoke-static {v1}, LX/0bgr;->A00(LX/0bgr;)V

    :cond_3
    iput-boolean v2, p0, LX/05Cr;->A0e:Z

    invoke-static {p0}, LX/05Cr;->A0J(LX/05Cr;)V

    :cond_4
    return-void
.end method

.method private final A0B()V
    .locals 4

    invoke-static {p0}, LX/05Cr;->A0M(LX/05Cr;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/05Cr;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UMm;->A02(Landroid/view/View;I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Cr;->A0X:Z

    invoke-direct {p0}, LX/05Cr;->A0C()V

    iget-object v0, p0, LX/05Cr;->A0H:LX/07Go;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v0, v0, LX/07Go;->A0I:LX/0WnK;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0WnK;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_1

    const v0, 0x2c06acf6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, LX/05Cr;->A0H:LX/07Go;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Go;->A0I:LX/0WnK;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0WnK;->A05:LX/0Jat;

    const-string v0, "recipientsSearchController"

    if-nez v3, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v3, LX/0bgr;

    if-eqz v0, :cond_3

    check-cast v3, LX/0bgr;

    iget-object v0, v3, LX/0bgr;->A03:LX/0EVt;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v3, LX/0bgr;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    const/16 v0, 0x2d7

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v3, v0}, LX/0bgr;->A01(LX/0bgr;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, p0, LX/05Cr;->A0H:LX/07Go;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Go;->A0I:LX/0WnK;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0WnK;->A05:LX/0Jat;

    if-nez v0, :cond_4

    invoke-static {}, LX/0101;->A0x()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/0Jat;->Aae()V

    :cond_5
    iget-object v0, p0, LX/05Cr;->A0H:LX/07Go;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Go;->A0I:LX/0WnK;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0WnK;->A05:LX/0Jat;

    if-nez v0, :cond_6

    invoke-static {}, LX/0101;->A0x()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0}, LX/0Jat;->Dmj()V

    :cond_7
    iget-object v0, p0, LX/05Cr;->A0H:LX/07Go;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/07Go;->A0Z()V

    iput-boolean v2, p0, LX/05Cr;->A0e:Z

    invoke-static {p0}, LX/05Cr;->A0J(LX/05Cr;)V

    iget-object v0, p0, LX/05Cr;->A0H:LX/07Go;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Go;->A0I:LX/0WnK;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0WnK;->A05:LX/0Jat;

    if-nez v0, :cond_8

    invoke-static {}, LX/0101;->A0x()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0}, LX/0Jat;->Ab7()V

    return-void

    :cond_9
    return-void
.end method

.method private final A0C()V
    .locals 1

    iget-boolean v0, p0, LX/05Cr;->A0U:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Cr;->A0H:LX/07Go;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/07Go;->A0Y()Ljava/util/List;

    invoke-direct {p0}, LX/05Cr;->A09()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05Cr;->A0N:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05Cr;->A05:LX/0UcU;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0117;->A0I(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, LX/0UcU;->A13()V

    :cond_2
    return-void
.end method

.method private final A0D()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Cr;->A0C:LX/0Jjm;

    iget-object v0, p0, LX/05Cr;->A0b:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/05Cr;->A0W:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/07Go;->A06(LX/05Cr;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-direct {p0}, LX/05Cr;->A07()LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Wjn;->E4b()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/05Cr;->A0C:LX/0Jjm;

    :cond_0
    invoke-static {p0}, LX/05Cr;->A0J(LX/05Cr;)V

    :cond_1
    iget-object v0, p0, LX/05Cr;->A0H:LX/07Go;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/07Go;->A0a()V

    return-void
.end method

.method public static final A0E(LX/07r2;LX/0LGL;LX/05Cr;Ljava/util/List;)V
    .locals 22

    move-object/from16 v6, p3

    instance-of v7, v6, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const-string v8, "userSession"

    const/4 v14, 0x0

    move-object/from16 v4, p0

    move-object/from16 v3, p2

    if-eqz v2, :cond_7

    iget-object v0, v3, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0113;->A0F(LX/08fd;)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/16 v0, 0xc

    if-eq v1, v0, :cond_4

    sget-object v1, LX/0LMW;->A0O:LX/0LMW;

    :goto_1
    const-string v0, "group_thread_creation_create_chat_button_clicked"

    invoke-virtual {v5, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/0101;->A1J(LX/01A4;LX/01AC;)V

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v1, LX/0LMW;->A0L:LX/0LMW;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0LMW;->A02:LX/0LMW;

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "added_member_list"

    invoke-static {v5, v0, v1}, LX/0119;->A16(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v3, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_b

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_b
    invoke-static {v0, v6}, LX/0AHT;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    const/16 p2, 0x1

    if-eqz v0, :cond_c

    :goto_3
    const/16 p2, 0x0

    :cond_c
    iget-object v0, v3, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_d

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0, v6}, LX/0AHT;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result p3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v7

    if-nez p2, :cond_f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1325cf

    invoke-static {v1, v7, v0}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    if-eqz p3, :cond_e

    iget-object v1, v3, LX/05Cr;->A0f:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x1e51e3b

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_e
    invoke-static {v7}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_f
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    sget-object v0, LX/06bv;->A04:LX/06bv;

    new-instance v5, LX/09sS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/09sS;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v5, LX/09sS;->A01:LX/06bv;

    const/4 v1, 0x0

    new-instance v0, LX/08fl;

    invoke-direct {v0, v5, v1}, LX/08fl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/09sS;->A02:LX/06bi;

    invoke-static {v0}, LX/06bv;->A01(LX/06bj;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/09sS;->A00()V

    iget-object v11, v3, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v11, :cond_10

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v3}, LX/05Cr;->A09()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v1}, LX/0AHJ;->A03(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v20

    iget-object v9, v3, LX/05Cr;->A04:LX/07r2;

    if-nez v9, :cond_11

    sget-object v9, LX/07r2;->A0C:LX/07r2;

    :cond_11
    move-object/from16 v10, p1

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v21, v1

    move/from16 p0, v1

    move/from16 p1, v1

    invoke-static/range {v9 .. v23}, Lcom/instagram/direct/request/DirectThreadApi;->A02(LX/07r2;LX/0LGL;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)LX/04of;

    move-result-object v2

    iget-object v1, v3, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_12

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    new-instance v0, LX/052l;

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 p0, v3

    move-object/from16 p1, v6

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/052l;-><init>(LX/07r2;Lcom/instagram/common/session/UserSession;LX/09sS;LX/0573;LX/05Cr;Ljava/util/List;ZZ)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    if-eqz p2, :cond_13

    invoke-direct {v3, v6}, LX/05Cr;->A0L(Ljava/util/List;)V

    :cond_13
    invoke-direct {v3}, LX/05Cr;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    return-void

    :cond_14
    iget-object v2, v3, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_15

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v1, LX/07n4;->A02:LX/07n4;

    const-string v0, ""

    invoke-static {v1, v4, v3, v2, v0}, LX/0SAt;->A09(LX/07n4;LX/07r2;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0F(LX/07r2;LX/05Cr;Ljava/lang/String;Ljava/util/List;)V
    .locals 17

    move-object/from16 v3, p3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x1

    move-object/from16 v13, p1

    if-le v0, v11, :cond_1

    iget-object v14, v13, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v14, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v15, v13, LX/05Cr;->A0R:Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const-string p1, "existing"

    move-object/from16 v12, p0

    move-object/from16 p0, p2

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v18}, LX/0SAt;->A0B(LX/07r2;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-direct {v13}, LX/05Cr;->A09()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0AHJ;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-static/range {p0 .. p0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v6

    new-instance v4, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v11}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106cc000223aeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v13}, LX/05Cr;->A0H(Lcom/instagram/model/direct/DirectShareTarget;LX/05Cr;)V

    :cond_1
    invoke-direct {v13, v3}, LX/05Cr;->A0L(Ljava/util/List;)V

    return-void
.end method

.method public static final A0G(LX/0IJd;LX/05Cr;)V
    .locals 3

    iget-object v2, p1, LX/05Cr;->A0a:LX/0UcF;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/07Go;->A06(LX/05Cr;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/05Cr;->A0H:LX/07Go;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Go;->A0l:Ljava/util/Set;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0UcF;->A0B:Ljava/util/List;

    iput-object v0, v2, LX/0UcF;->A0A:Ljava/util/List;

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p1, LX/05Cr;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p1, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "direct_thread_public_flow_chat"

    invoke-static {v2, p1, v1, v0}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    iget-object v0, p0, LX/0GGh;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    iput-object v0, v1, LX/0HwS;->A0G:LX/0pQz;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0HwS;->A0A(Landroidx/fragment/app/Fragment;Z)V

    iput-boolean v0, v1, LX/0HwS;->A15:Z

    iget-boolean v0, p1, LX/05Cr;->A0V:Z

    iput-boolean v0, v1, LX/0HwS;->A0z:Z

    iget-object v0, p1, LX/05Cr;->A0M:Ljava/lang/String;

    iput-object v0, v1, LX/0HwS;->A0Q:Ljava/lang/String;

    iput-object v0, v1, LX/0HwS;->A0n:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v1, p1, v0}, LX/0117;->A1O(LX/0HwS;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final A0H(Lcom/instagram/model/direct/DirectShareTarget;LX/05Cr;)V
    .locals 8

    sget-object v7, LX/0Ebh;->A00:LX/0Ebh;

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, p0}, LX/068z;->A00(LX/06dn;Lcom/instagram/model/direct/DirectShareTarget;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v5, p1, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A1o:LX/06hv;

    invoke-static {v1, v0, v7}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v4

    invoke-virtual {v7, v5}, LX/0Ebh;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v4}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "direct share target"

    invoke-interface {v1, v0, v6}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-interface {v4}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "time stamp"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final A0I(LX/0pQz;LX/05Cr;Ljava/util/List;)V
    .locals 26

    move-object/from16 v6, p0

    move-object/from16 v9, p1

    iget-object v0, v9, LX/05Cr;->A0a:LX/0UcF;

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p2

    iput-object v5, v0, LX/0UcF;->A0B:Ljava/util/List;

    iput-object v8, v0, LX/0UcF;->A0A:Ljava/util/List;

    if-nez p0, :cond_0

    invoke-direct {v9, v5}, LX/05Cr;->A08(Ljava/util/List;)LX/0pQz;

    move-result-object v6

    :cond_0
    invoke-direct {v9}, LX/05Cr;->A09()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "userSession"

    if-ne v0, v1, :cond_2

    invoke-static {v5, v4}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0P()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v6, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v6, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/model/direct/DirectShareTarget;

    const/16 v0, 0x9

    new-instance v11, LX/0mjT;

    invoke-direct {v11, v9, v0}, LX/0mjT;-><init>(Ljava/lang/Object;I)V

    const-string v14, "inbox_new_message"

    move-object v10, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v1

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p2, v4

    invoke-virtual/range {v6 .. v28}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0D(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;LX/0L3x;LX/0mlg;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)Z

    return-void

    :cond_2
    const v1, 0x140a1

    iget-object v0, v9, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NCq;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v9, v6, v3}, LX/0NCq;->A00(Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/0pQz;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0J(LX/05Cr;)V
    .locals 7

    iget-object v4, p0, LX/05Cr;->A0b:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v4, :cond_2

    invoke-static {p0}, LX/07Go;->A06(LX/05Cr;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-boolean v0, p0, LX/05Cr;->A0T:Z

    const/4 v5, 0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const/4 v3, 0x2

    if-lt v6, v3, :cond_1

    iget-object v1, p0, LX/05Cr;->A04:LX/07r2;

    sget-object v0, LX/07r2;->A0B:LX/07r2;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/05Cr;->A0C:LX/0Jjm;

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/05Cr;->A0e:Z

    if-eqz v0, :cond_3

    :cond_1
    const v0, -0x17faba72

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/05Cr;->A0Z:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x200f40ba

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/05Cr;->A0Z:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const v0, -0x26df163

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    const v0, 0x67c3d93b

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-lt v6, v3, :cond_5

    const/4 v1, 0x1

    :cond_5
    const v0, 0x1e3741c4

    invoke-static {v4, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    if-le v6, v5, :cond_7

    iget-object v1, p0, LX/05Cr;->A0C:LX/0Jjm;

    const v0, 0x7f1325cd

    if-eqz v1, :cond_6

    const v0, 0x7f1325d6

    :cond_6
    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    invoke-static {v4}, LX/0101;->A1E(Landroid/view/View;)V

    return-void

    :cond_7
    const v0, 0x7f1325cc

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    return-void
.end method

.method public static final A0K(LX/05Cr;Ljava/lang/String;Z)V
    .locals 4

    iget-object v3, p0, LX/05Cr;->A0B:LX/0Bb7;

    if-eqz v3, :cond_3

    invoke-static {p0}, LX/05Cr;->A06(LX/05Cr;)LX/08Lx;

    move-result-object v2

    invoke-static {v3}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    const-string v0, "thread_create_successful"

    :goto_0
    invoke-static {v1, v3}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    invoke-static {v1, v0}, LX/0113;->A1F(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "create_public_chat_button"

    invoke-virtual {v1, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "invite_people"

    invoke-static {v1, v0}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Bb7;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-static {v2}, LX/0Bb7;->A05(LX/08Lx;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A2M(Ljava/util/Map;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    :cond_0
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "thread_create_error"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0L(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v1

    instance-of v0, v1, LX/0R0n;

    if-eqz v0, :cond_0

    invoke-static {v1, p0, p1}, LX/05Cr;->A0I(LX/0pQz;LX/05Cr;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {v2, p0, p1}, LX/05Cr;->A0I(LX/0pQz;LX/05Cr;Ljava/util/List;)V

    return-void
.end method

.method public static final A0M(LX/05Cr;)Z
    .locals 1

    iget-object p0, p0, LX/05Cr;->A04:LX/07r2;

    if-eqz p0, :cond_0

    sget-object v0, LX/07r2;->A07:LX/07r2;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x7f5e1be4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e051b

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x1f33b07c

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 45

    const v0, 0x4cadb86

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v18

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    invoke-super {v6, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/05Cr;->A0R:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/05Cr;->A0J:Ljava/lang/Boolean;

    iput-object v0, v6, LX/05Cr;->A0I:Ljava/lang/Boolean;

    const-string v21, "userSession"

    if-eqz v2, :cond_3

    invoke-static {v6}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v6, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    iput-object v0, v6, LX/05Cr;->A0D:LX/0oaV;

    const-string v0, "entry_point"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "help_center"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    const-string v0, "direct_is_creating_group_chat"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "groups_creation_entry_point"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v6, LX/05Cr;->A0T:Z

    const-string v0, "direct_is_creating_group_chat_from_existing_thread"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, LX/05Cr;->A0U:Z

    const-string v0, "direct_is_creating_social_channel"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, LX/05Cr;->A0V:Z

    const-string v0, "DirectVisualMessageCreateGroupFragment.MEDIA_RANKING_INFO_TOKEN"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/05Cr;->A0O:Ljava/lang/String;

    const/16 v0, 0x24f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/05Cr;->A0M:Ljava/lang/String;

    const-string v1, "social_channel_creation_source"

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    const-class v1, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/01al;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iput-object v0, v6, LX/05Cr;->A0A:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    const-string v0, "direct_channel_creation_should_pin_to_profile"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/05Cr;->A0J:Ljava/lang/Boolean;

    const-string v0, "direct_channel_creation_duration_type"

    invoke-static {v2, v0}, LX/0113;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/05Cr;->A0L:Ljava/lang/Integer;

    const-string v0, "direct_channel_audience_type"

    invoke-static {v2, v0}, LX/0113;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/05Cr;->A0K:Ljava/lang/Integer;

    const-string v0, "direct_channel_has_chat_photo"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/05Cr;->A0I:Ljava/lang/Boolean;

    const-string v0, "direct_group_creation_entrypoint"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/07r2;

    iput-object v0, v6, LX/05Cr;->A04:LX/07r2;

    iget-object v1, v6, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_4

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v8, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v0, v6, LX/05Cr;->A0V:Z

    invoke-static {v1, v0}, LX/0OBX;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0UcF;

    move-result-object v0

    iput-object v0, v6, LX/05Cr;->A0a:LX/0UcF;

    const-string v0, "school_social_channel_school_fbid"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/05Cr;->A0P:Ljava/lang/String;

    const-string v0, "school_social_channel_school_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/05Cr;->A0Q:Ljava/lang/String;

    :goto_0
    iget-object v0, v6, LX/05Cr;->A0a:LX/0UcF;

    if-eqz v0, :cond_39

    iget-boolean v0, v6, LX/05Cr;->A0V:Z

    if-eqz v0, :cond_7

    const v1, 0x14092

    iget-object v0, v6, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bb7;

    iput-object v0, v6, LX/05Cr;->A0B:LX/0Bb7;

    iget-object v0, v6, LX/05Cr;->A0a:LX/0UcF;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UcF;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/05Cr;->A0a:LX/0UcF;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0UcF;->A02()V

    :cond_6
    iget-object v2, v6, LX/05Cr;->A0a:LX/0UcF;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/0UcF;->A03(II)V

    :cond_7
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_8

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1, v0}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Application;

    iget-object v1, v6, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_9

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v0, LX/04Np;

    invoke-direct {v0, v2, v1}, LX/04Np;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0, v6}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iput-object v1, v6, LX/05Cr;->A0c:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0NGx;->A02:LX/0NGx;

    invoke-virtual {v1, v0}, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A0k(LX/0NGx;)V

    :cond_a
    iget-object v12, v6, LX/05Cr;->A0a:LX/0UcF;

    if-eqz v12, :cond_2c

    iget-object v4, v6, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_b

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v6, LX/05Cr;->A0R:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v7, v6, LX/05Cr;->A0V:Z

    iget-boolean v2, v6, LX/05Cr;->A0T:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v16

    iget-boolean v1, v6, LX/05Cr;->A0T:Z

    if-nez v1, :cond_c

    iget-boolean v0, v6, LX/05Cr;->A0V:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/4 v9, 0x0

    :cond_d
    if-eqz v1, :cond_f

    iget-object v0, v6, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_e

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8103af000a0f6aL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v1, 0x1

    :cond_10
    iget-boolean v14, v6, LX/05Cr;->A0U:Z

    iget-object v11, v6, LX/05Cr;->A04:LX/07r2;

    if-nez v11, :cond_11

    sget-object v11, LX/07r2;->A0C:LX/07r2;

    :cond_11
    iget-object v13, v6, LX/05Cr;->A0O:Ljava/lang/String;

    iget-object v0, v6, LX/05Cr;->A0P:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v6, LX/05Cr;->A0Q:Ljava/lang/String;

    move-object/from16 v19, v0

    if-nez v2, :cond_12

    const/4 v15, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v15, 0x0

    if-nez v2, :cond_14

    :cond_13
    const/4 v10, 0x1

    if-nez v9, :cond_15

    :cond_14
    const/4 v10, 0x0

    :cond_15
    invoke-static/range {v16 .. v16}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v4}, LX/0SAq;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81036800020dd2L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/4 v1, 0x0

    :cond_17
    invoke-static {v4}, LX/0SAq;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_18

    if-eqz v0, :cond_33

    const-string v0, "direct_thread"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    sget-object v0, LX/0LLV;->A03:LX/0LLV;

    invoke-static {v0, v1, v4}, LX/0OEj;->A00(LX/0LLV;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    :cond_18
    const/4 v0, 0x0

    :goto_1
    const/4 v9, 0x1

    new-instance v3, LX/07Go;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/07Go;->A0S:LX/0Jip;

    iput-boolean v8, v3, LX/07Go;->A14:Z

    iput-boolean v7, v3, LX/07Go;->A0x:Z

    iput-boolean v2, v3, LX/07Go;->A0v:Z

    iput-boolean v15, v3, LX/07Go;->A0t:Z

    iput-object v12, v3, LX/07Go;->A0E:LX/0UcF;

    iput-boolean v0, v3, LX/07Go;->A15:Z

    iput-boolean v14, v3, LX/07Go;->A0w:Z

    iput-object v11, v3, LX/07Go;->A05:LX/07r2;

    iput-object v13, v3, LX/07Go;->A0c:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/07Go;->A0d:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/07Go;->A0e:Ljava/lang/String;

    iput-boolean v2, v3, LX/07Go;->A12:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/07Go;->A0i:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/07Go;->A0k:Ljava/util/Set;

    const/4 v12, 0x1

    iput-boolean v9, v3, LX/07Go;->A10:Z

    const/16 v0, 0xfa

    iput v0, v3, LX/07Go;->A00:I

    const/4 v0, -0x1

    iput v0, v3, LX/07Go;->A01:I

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/07Go;->A0f:Ljava/util/HashSet;

    invoke-static {v4}, LX/0SAq;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v3, LX/07Go;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v3, LX/07Go;->A0g:Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v4}, LX/03yX;->A00(Lcom/instagram/common/session/UserSession;)Z

    const/4 v1, 0x6

    new-instance v0, LX/01M5;

    invoke-direct {v0, v3, v1}, LX/01M5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/07Go;->A03:LX/0CR5;

    new-instance v0, LX/0CAL;

    invoke-direct {v0, v3}, LX/0CAL;-><init>(LX/07Go;)V

    iput-object v0, v3, LX/07Go;->A0H:LX/0loJ;

    new-instance v0, LX/0Dzz;

    invoke-direct {v0, v3}, LX/0Dzz;-><init>(LX/07Go;)V

    iput-object v0, v3, LX/07Go;->A0R:LX/0Jjo;

    new-instance v0, LX/0Dzy;

    invoke-direct {v0, v3}, LX/0Dzy;-><init>(LX/07Go;)V

    iput-object v0, v3, LX/07Go;->A0Q:LX/0Jap;

    const/16 v1, 0x9

    new-instance v0, LX/0CAX;

    invoke-direct {v0, v3, v1}, LX/0CAX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/07Go;->A0J:LX/0nai;

    new-instance v0, LX/0EaT;

    invoke-direct {v0, v3}, LX/0EaT;-><init>(LX/07Go;)V

    iput-object v0, v3, LX/07Go;->A0U:LX/07mk;

    invoke-virtual {v6, v3}, LX/06lg;->FqC(LX/0mkO;)V

    new-instance v0, LX/0IBN;

    invoke-direct {v0}, LX/0IBN;-><init>()V

    iput-object v0, v3, LX/07Go;->A0N:LX/0IBN;

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8103af000f0f6bL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/07Go;->A0y:Z

    iput-boolean v10, v3, LX/07Go;->A13:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/09sI;

    invoke-direct {v0, v1, v4, v8}, LX/09sI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, v3, LX/07Go;->A0T:LX/09sI;

    invoke-static {v4}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0q()Lcom/instagram/api/schemas/FanClubInfoDict;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-interface {v8}, Lcom/instagram/api/schemas/FanClubInfoDict;->DGW()Ljava/lang/Integer;

    move-result-object v14

    :cond_19
    const/4 v1, 0x0

    if-eqz v14, :cond_1a

    invoke-interface {v8}, Lcom/instagram/api/schemas/FanClubInfoDict;->ByE()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Lcom/instagram/api/schemas/FanClubInfoDict;->DGW()Ljava/lang/Integer;

    invoke-interface {v8}, Lcom/instagram/api/schemas/FanClubInfoDict;->ByE()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v3, LX/07Go;->A0m:Z

    :cond_1a
    if-eqz v2, :cond_32

    if-nez v7, :cond_32

    :goto_2
    iput-boolean v12, v3, LX/07Go;->A0u:Z

    if-eqz v12, :cond_1c

    sget-object v0, LX/07r2;->A0B:LX/07r2;

    if-ne v11, v0, :cond_31

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810697000b2272L

    :goto_3
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    :cond_1b
    iput-boolean v1, v3, LX/07Go;->A0u:Z

    :cond_1c
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v12

    iget-object v2, v3, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/07Go;->A0R:LX/0Jjo;

    move-object/from16 v29, v0

    iget-object v8, v3, LX/07Go;->A0S:LX/0Jip;

    invoke-static {v9, v2, v0, v8}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/06IB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/06IB;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/06IB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/06IB;->A03:LX/0Jaq;

    iput-object v8, v1, LX/06IB;->A01:LX/06ey;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v1, LX/0DaQ;

    invoke-direct {v1, v3}, LX/0DaQ;-><init>(LX/07Go;)V

    new-instance v0, LX/06Ip;

    invoke-direct {v0, v7, v1}, LX/06Ip;-><init>(Landroid/content/Context;LX/0Ikm;)V

    invoke-virtual {v12, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/09hD;

    invoke-direct {v0, v3}, LX/09hD;-><init>(LX/07Go;)V

    new-instance v1, LX/06Gv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06Gv;->A01:LX/09hD;

    iput-object v8, v1, LX/06Gv;->A00:LX/06ey;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, LX/0Won;->A01(LX/0YbI;)V

    const/4 v1, 0x2

    new-instance v0, LX/0Hrn;

    invoke-direct {v0, v3, v1}, LX/0Hrn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/06GF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06GF;->A00:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v0, v3, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810a1b00003a8fL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-interface {v8}, LX/0Jip;->FxK()Landroid/content/Context;

    move-result-object v13

    const/16 v11, 0x2a

    new-instance v10, LX/0pGg;

    invoke-direct {v10, v3, v11}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/06Gr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/06Gr;->A00:Landroid/content/Context;

    iput-object v10, v11, LX/06Gr;->A01:LX/10AB;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11}, LX/0Won;->A01(LX/0YbI;)V

    :cond_1d
    invoke-interface {v8}, LX/0Jip;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    invoke-interface {v8}, LX/0Jip;->FxK()Landroid/content/Context;

    move-result-object v10

    new-instance v11, LX/06HZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/06HZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v11, LX/06HZ;->A00:Landroid/app/Activity;

    iput-object v10, v11, LX/06HZ;->A01:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11}, LX/0Won;->A01(LX/0YbI;)V

    const/16 v10, 0x3f

    new-instance v13, LX/0owH;

    invoke-direct {v13, v3, v10}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x10

    new-instance v10, LX/0Hjl;

    invoke-direct {v10, v3, v11}, LX/0Hjl;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/06Hb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/06Hb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v11, LX/06Hb;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v10, v11, LX/06Hb;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11}, LX/0Won;->A01(LX/0YbI;)V

    const/4 v11, 0x3

    new-instance v10, LX/0Hqn;

    invoke-direct {v10, v3, v11}, LX/0Hqn;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/02q5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/02q5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v11, LX/02q5;->A01:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11}, LX/0Won;->A01(LX/0YbI;)V

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const/16 v11, 0x17

    new-instance v10, LX/0jeo;

    invoke-direct {v10, v3, v11}, LX/0jeo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v13, v10}, LX/0LDD;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0HJ0;

    move-result-object v10

    invoke-virtual {v12, v10}, LX/0Won;->A01(LX/0YbI;)V

    const/4 v10, 0x1

    new-instance v11, LX/06Io;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v11}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v11, LX/06Ii;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v11}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v11, LX/02qQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v11}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v11, LX/02r3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v11}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v13, LX/06GG;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/06GG;->A00:LX/07Go;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v13}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v13, LX/06Ft;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/06Ft;->A00:LX/0Ikl;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v13}, LX/06Iv;->A00(LX/0Won;LX/0YbI;)V

    iget-boolean v11, v3, LX/07Go;->A0v:Z

    if-nez v11, :cond_1e

    const/16 v13, 0x13

    new-instance v15, LX/0pIy;

    invoke-direct {v15, v13, v7, v3}, LX/0pIy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0xb

    new-instance v14, LX/0hwO;

    invoke-direct {v14, v13, v7, v3}, LX/0hwO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/06Gs;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/06Gs;->A01:LX/10AB;

    iput-object v14, v13, LX/06Gs;->A00:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v13}, LX/0Won;->A01(LX/0YbI;)V

    :cond_1e
    new-instance v7, LX/0EWW;

    invoke-direct {v7, v12}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v7, v3, LX/07Go;->A06:LX/0EWW;

    iget-boolean v7, v3, LX/07Go;->A15:Z

    if-eqz v7, :cond_1f

    invoke-virtual {v3}, LX/07Go;->A0Y()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-virtual {v3}, LX/07Go;->A0W()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_30

    if-nez v11, :cond_30

    iget-boolean v7, v3, LX/07Go;->A0x:Z

    if-nez v7, :cond_30

    :goto_4
    iput-boolean v10, v3, LX/07Go;->A15:Z

    :cond_1f
    iget-object v10, v3, LX/07Go;->A0g:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    invoke-static {v3}, LX/07Go;->A0U(LX/07Go;)Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-static {v3}, LX/07Go;->A0T(LX/07Go;)Z

    move-result v7

    if-eqz v7, :cond_2e

    sget-object v7, LX/07Sh;->A04:LX/07Sh;

    :goto_5
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-interface {v8}, LX/0Jip;->FxK()Landroid/content/Context;

    move-result-object v23

    invoke-virtual {v3}, LX/07Go;->A0W()Ljava/lang/String;

    move-result-object v30

    iget-boolean v7, v3, LX/07Go;->A0t:Z

    move/from16 v35, v7

    invoke-static {v2}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v26

    iget-object v7, v3, LX/07Go;->A0N:LX/0IBN;

    move-object/from16 v27, v7

    iget-object v13, v3, LX/07Go;->A06:LX/0EWW;

    if-eqz v13, :cond_38

    iget-object v7, v3, LX/07Go;->A0Q:LX/0Jap;

    move-object/from16 v28, v7

    iget-boolean v7, v3, LX/07Go;->A13:Z

    move/from16 v36, v7

    iget-boolean v15, v3, LX/07Go;->A0x:Z

    iget-object v7, v3, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/03yY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_21

    iget-object v7, v3, LX/07Go;->A0S:LX/0Jip;

    instance-of v7, v7, LX/05Cr;

    if-nez v7, :cond_2d

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_6
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v8, v7, :cond_21

    iget-boolean v7, v3, LX/07Go;->A0m:Z

    const/16 v38, 0x1

    if-nez v7, :cond_22

    :cond_21
    const/16 v38, 0x0

    :cond_22
    const/16 v7, 0x25

    new-instance v12, LX/0izl;

    invoke-direct {v12, v3, v7}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/07Go;->A0S:LX/0Jip;

    instance-of v7, v7, LX/05Cr;

    if-eqz v7, :cond_23

    invoke-virtual {v3}, LX/07Go;->A0Y()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_23

    invoke-virtual {v3}, LX/07Go;->A0W()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_23

    iget-boolean v7, v3, LX/07Go;->A0v:Z

    if-nez v7, :cond_23

    iget-boolean v7, v3, LX/07Go;->A0x:Z

    const/16 v39, 0x1

    if-eqz v7, :cond_24

    :cond_23
    const/16 v39, 0x0

    :cond_24
    iget-boolean v14, v3, LX/07Go;->A15:Z

    iget-object v8, v3, LX/07Go;->A0S:LX/0Jip;

    instance-of v7, v8, LX/05Cr;

    if-eqz v7, :cond_25

    invoke-virtual {v3}, LX/07Go;->A0Y()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_25

    invoke-virtual {v3}, LX/07Go;->A0W()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_25

    iget-boolean v7, v3, LX/07Go;->A0v:Z

    if-nez v7, :cond_25

    iget-boolean v7, v3, LX/07Go;->A0x:Z

    if-nez v7, :cond_25

    iget-object v7, v3, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_25

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_25

    const v8, 0x10063

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v7, 0x2081067f002021c3L    # 4.063393619634613E-152

    invoke-static {v10, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    const/16 v41, 0x1

    if-nez v7, :cond_26

    :cond_25
    const/16 v41, 0x0

    :cond_26
    invoke-static {v3}, LX/07Go;->A0V(LX/07Go;)Z

    move-result v42

    const/16 v7, 0x24

    new-instance v10, LX/0izl;

    invoke-direct {v10, v3, v7}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x3e

    new-instance v8, LX/0owH;

    invoke-direct {v8, v3, v7}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/07Go;->A0S:LX/0Jip;

    instance-of v7, v7, LX/05Cr;

    if-eqz v7, :cond_27

    iget-boolean v7, v3, LX/07Go;->A0v:Z

    if-nez v7, :cond_27

    iget-boolean v7, v3, LX/07Go;->A0x:Z

    const/16 v44, 0x1

    if-eqz v7, :cond_28

    :cond_27
    const/16 v44, 0x0

    :cond_28
    new-instance v7, LX/0Ab6;

    move-object/from16 v22, v7

    move-object/from16 v24, v13

    move-object/from16 v25, v2

    move-object/from16 v31, v12

    move-object/from16 v32, v10

    move-object/from16 v33, v8

    move/from16 v34, v11

    move/from16 v37, v15

    move/from16 v40, v14

    move/from16 v43, v9

    invoke-direct/range {v22 .. v44}, LX/0Ab6;-><init>(Landroid/content/Context;LX/0EWW;Lcom/instagram/common/session/UserSession;LX/0NNF;LX/0IBN;LX/0Jap;LX/0Jjo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZ)V

    iput-object v7, v3, LX/07Go;->A0P:LX/0Ab6;

    iput-object v7, v3, LX/07Go;->A0P:LX/0Ab6;

    invoke-static {v3, v5, v5}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v2

    iput-object v2, v3, LX/07Go;->A08:LX/0nva;

    invoke-static {v4}, LX/0114;->A0R(LX/06bz;)LX/0Bb6;

    move-result-object v2

    iput-object v2, v3, LX/07Go;->A0A:LX/0Bb6;

    invoke-static {v4}, LX/0114;->A0S(LX/06bz;)LX/0Bb7;

    move-result-object v2

    iput-object v2, v3, LX/07Go;->A0B:LX/0Bb7;

    invoke-static {v4}, LX/08hZ;->A00(Lcom/instagram/common/session/UserSession;)LX/09rR;

    move-result-object v2

    iput-object v2, v3, LX/07Go;->A0C:LX/09rR;

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v2

    iput-object v2, v3, LX/07Go;->A09:LX/06il;

    const-class v8, LX/0BAx;

    const/16 v7, 0xb

    new-instance v2, LX/0Mpo;

    invoke-direct {v2, v4, v7}, LX/0Mpo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v8, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAx;

    iput-object v2, v3, LX/07Go;->A0V:LX/0BAx;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v3, LX/07Go;->A0l:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v3, LX/07Go;->A0j:Ljava/util/Map;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, v3, LX/07Go;->A0z:Z

    if-eqz v20, :cond_29

    if-eqz v19, :cond_29

    iget-object v2, v3, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v1, LX/07Sh;->A05:LX/07Sh;

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dc000094e97L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v3, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Eaf;

    invoke-direct {v0, v3}, LX/0Eaf;-><init>(LX/07Go;)V

    invoke-static {v1, v0}, LX/08xT;->A00(Lcom/instagram/common/session/UserSession;LX/0Ino;)V

    iput-boolean v9, v3, LX/07Go;->A0p:Z

    :cond_2a
    sget-object v0, LX/0SAq;->A00:LX/0SAq;

    invoke-virtual {v0, v4}, LX/0SAq;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e8b00155224L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2b

    invoke-static {v6}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v0, 0x3d

    new-instance v1, LX/0owH;

    invoke-direct {v1, v3, v0}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    invoke-static {v4, v0, v1, v2}, Lcom/instagram/direct/request/DirectThreadApi;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07mo;)LX/043x;

    move-result-object v0

    iput-object v0, v3, LX/07Go;->A0D:LX/043x;

    :cond_2b
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/05Cr;->A0H:LX/07Go;

    :cond_2c
    iget-object v0, v6, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_34

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_2e
    invoke-static {v3}, LX/07Go;->A0T(LX/07Go;)Z

    move-result v7

    if-eqz v7, :cond_2f

    sget-object v7, LX/07Sh;->A02:LX/07Sh;

    goto/16 :goto_5

    :cond_2f
    invoke-static {v3}, LX/07Go;->A0U(LX/07Go;)Z

    move-result v7

    if-eqz v7, :cond_20

    sget-object v7, LX/07Sh;->A03:LX/07Sh;

    goto/16 :goto_5

    :cond_30
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_31
    sget-object v0, LX/07r2;->A07:LX/07r2;

    if-eq v11, v0, :cond_1b

    sget-object v0, LX/07r2;->A02:LX/07r2;

    if-ne v11, v0, :cond_1b

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810697000e2274L

    goto/16 :goto_3

    :cond_32
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_33
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_34
    new-instance v2, LX/09mS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/09mS;->A00:LX/06lg;

    iput-object v0, v2, LX/09mS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/09mS;->A01:LX/06ey;

    const/16 v0, 0x2c

    new-instance v1, LX/0oh0;

    invoke-direct {v1, v2, v0}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/09mS;->A04:LX/14dz;

    iget-object v0, v2, LX/09mS;->A00:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v2, v1, v0}, LX/0Gak;->A05(Ljava/lang/Object;LX/07mo;I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/05Cr;->A0d:LX/09mS;

    iget-boolean v0, v6, LX/05Cr;->A0T:Z

    iget-object v1, v6, LX/05Cr;->A0H:LX/07Go;

    if-eqz v0, :cond_37

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_7
    iput-object v0, v1, LX/07Go;->A0W:Ljava/lang/Integer;

    iget-boolean v0, v6, LX/05Cr;->A0V:Z

    if-nez v0, :cond_35

    iget-boolean v0, v6, LX/05Cr;->A0T:Z

    if-eqz v0, :cond_35

    const/4 v5, 0x1

    :cond_35
    iput-boolean v5, v6, LX/05Cr;->A0W:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-boolean v0, v6, LX/05Cr;->A0W:Z

    if-eqz v0, :cond_36

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_36
    const v1, -0xd0bd73d

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void

    :cond_37
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_38
    const-string v0, "igRecyclerViewAdapter must not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x6aa1f688

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    throw v2
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3T(Z)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/05Cr;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/05Cr;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/4 v14, 0x0

    iget-object v2, v1, LX/05Cr;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/05Cr;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_0

    const v0, -0x345263b9    # -2.275547E7f

    invoke-static {v2, v0, v14}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v2, v1, LX/05Cr;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x33b66671

    invoke-static {v2, v0, v14}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    iget-object v2, v1, LX/05Cr;->A0B:LX/0Bb7;

    if-eqz v2, :cond_5

    invoke-static {v1}, LX/05Cr;->A06(LX/05Cr;)LX/08Lx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Bb7;->A0C(LX/08Lx;)V

    iget-object v6, v1, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    const-string v2, "userSession"

    if-nez v6, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v7, v1, LX/05Cr;->A0M:Ljava/lang/String;

    iget-object v0, v1, LX/05Cr;->A0J:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v0, v1, LX/05Cr;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v8, 0x0

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    move-object v9, v8

    move-object v10, v8

    move v15, v14

    invoke-static/range {v6 .. v15}, Lcom/instagram/direct/request/DirectThreadApi;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)LX/04of;

    move-result-object v10

    const/4 v6, 0x1

    move/from16 v7, p1

    if-eqz p1, :cond_3

    iget-object v0, v1, LX/05Cr;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_2
    const v0, 0x4c13c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, LX/05Cr;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    goto :goto_0

    :cond_4
    const/16 v0, 0x18

    new-instance v2, LX/0kjo;

    invoke-direct {v2, v3, v0}, LX/0kjo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Ox;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Ox;

    const/16 v0, 0x2d

    new-instance v4, LX/0pDl;

    invoke-direct {v4, v0, v1, v7}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x20

    new-instance v3, LX/0Taw;

    invoke-direct {v3, v0, v1, v7}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    iget-object v2, v5, LX/08Ox;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/052i;

    invoke-direct {v0, v2, v4, v3, v1}, LX/052i;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v9, v5, LX/08Ox;->A01:LX/06es;

    invoke-virtual {v10}, LX/04of;->CxR()I

    move-result v12

    const/4 v13, 0x3

    move-object v11, v8

    move v14, v6

    invoke-interface/range {v9 .. v14}, LX/06es;->G0e(LX/06et;LX/07mo;IIZ)V

    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public final CA3()Lcom/instagram/invite/viewmodel/InviteContactViewModel;
    .locals 1

    iget-object v0, p0, LX/05Cr;->A0c:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    return-object v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x1c98

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1c99

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09yM;->A00(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    const-string v0, "DirectEventCreation.result.threadId"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/05Cr;->A0H:LX/07Go;

    if-eqz v4, :cond_0

    const-string v0, "DirectEventCreation.result.threadUrl"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "DirectEventCreation.result.themeId"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/07Go;->A0S:LX/0Jip;

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Jip;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v5, v3, v2}, LX/09yM;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p3, :cond_0

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_OPEN_GROUP_INVITE_THREAD_ID"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_3

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "ig_direct_recipient_picker"

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v3, v0, v2, v1, v4}, LX/0117;->A0g(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, p0, v0}, LX/0117;->A1O(LX/0HwS;Ljava/lang/Object;I)V

    return-void
.end method

.method public final EXb()V
    .locals 0

    invoke-direct {p0}, LX/05Cr;->A0B()V

    return-void
.end method

.method public final EXg()Z
    .locals 4

    invoke-static {p0}, LX/07Go;->A06(LX/05Cr;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_0

    iget-boolean v0, p0, LX/05Cr;->A0Y:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v0, 0x7f1325d2

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1325d1

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f1325d0

    const/16 v0, 0x36

    invoke-static {v2, p0, v0, v1}, LX/0AQP;->A03(LX/0AME;Ljava/lang/Object;II)V

    invoke-virtual {v2, v3}, LX/0AME;->A0m(Z)V

    invoke-virtual {v2, v3}, LX/0AME;->A0n(Z)V

    invoke-virtual {v2}, LX/0AME;->A04()V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return v3

    :cond_0
    iget-object v0, p0, LX/05Cr;->A0H:LX/07Go;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/07Go;->A0c()Z

    move-result v3

    return v3
.end method

.method public final Eim()V
    .locals 2

    const v0, 0x431f3e42

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eim()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Cr;->A08:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/05Cr;->A02:Landroid/view/View;

    iput-object v0, p0, LX/05Cr;->A03:Landroid/view/View;

    const v0, 0x43bcbf03

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FFD()V
    .locals 0

    invoke-direct {p0}, LX/05Cr;->A0B()V

    return-void
.end method

.method public final FFF()V
    .locals 13

    move-object v6, p0

    iget-object v3, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/05Cr;->A0T:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/05Cr;->A0V:Z

    if-nez v0, :cond_9

    invoke-static {p0}, LX/07Go;->A06(LX/05Cr;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0AHJ;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {p0}, LX/07Go;->A06(LX/05Cr;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/05Cr;->A08(Ljava/util/List;)LX/0pQz;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x266

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v3, v0}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0HwS;->A0G:LX/0pQz;

    iget-object v1, p0, LX/05Cr;->A08:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x1

    if-lt v0, v11, :cond_2

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/05Cr;->A08:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_1

    const v0, -0x6d496590

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v4, p0, LX/05Cr;->A02:Landroid/view/View;

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/05Cr;->A08:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_9

    const/16 v2, 0x8

    invoke-static {v0, v2}, LX/0UMm;->A02(Landroid/view/View;I)V

    iget-object v1, p0, LX/05Cr;->A02:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x456903cf

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v1, p0, LX/05Cr;->A03:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x53b9731b    # 1.5930002E12f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v0, p0, LX/05Cr;->A08:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_0

    :cond_5
    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fcc000459d1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x56214b50

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    iget-object v1, p0, LX/05Cr;->A03:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x63f30037

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_7
    const v0, 0x140a3

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {p0}, LX/07Go;->A06(LX/05Cr;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/05Cr;->A08(Ljava/util/List;)LX/0pQz;

    move-result-object v9

    invoke-static {p0}, LX/07Go;->A06(LX/05Cr;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x1

    if-le v0, v11, :cond_8

    invoke-direct {p0}, LX/05Cr;->A07()LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Wjn;->E4b()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v12, 0x0

    :cond_8
    iget-object v8, p0, LX/05Cr;->A0a:LX/0UcF;

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v10, 0x7f0b0f4a

    invoke-virtual/range {v5 .. v12}, LX/0HwS;->A09(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0UcF;LX/0pQz;IZZ)V

    :cond_9
    :goto_0
    invoke-direct {p0}, LX/05Cr;->A0D()V

    iget-boolean v0, p0, LX/05Cr;->A0V:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/05Cr;->A0H:LX/07Go;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Go;->A0l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, p0, LX/05Cr;->A00:I

    iget-object v1, p0, LX/05Cr;->A05:LX/0UcU;

    if-nez v1, :cond_a

    invoke-static {p0}, LX/0117;->A0I(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v1

    :cond_a
    iget-object v0, p0, LX/05Cr;->A0g:LX/0loi;

    invoke-virtual {v1, v0}, LX/0UcU;->A1X(LX/0loi;)V

    :cond_b
    invoke-direct {p0}, LX/05Cr;->A0C()V

    iget-object v1, p0, LX/05Cr;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/05Cr;->A0C:LX/0Jjm;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-static {p0}, LX/07Go;->A06(LX/05Cr;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_c

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0ANG;->A0G(LX/0BAI;)Z

    move-result v4

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_f

    if-eqz v4, :cond_e

    const-string v0, "android_purge_26_q4_igd_DirectRecipientPickerFragment_getNamesFromUsers_useUsernameInDirectBranch"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0D()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_d

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_e
    invoke-static {v5, v1}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_10
    iget-object v0, p0, LX/05Cr;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/05Cr;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0C()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Cr;->A0S:Z

    return-void

    :cond_11
    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p0, LX/05Cr;->A0S:Z

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/05Cr;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05Cr;->A0S:Z

    iget-object v0, p0, LX/05Cr;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0E()V

    return-void

    :cond_12
    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/05Cr;->A0H:LX/07Go;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/09sz;->FJw(Landroid/os/Bundle;)V

    return-void
.end method

.method public final FL8()V
    .locals 0

    invoke-direct {p0}, LX/05Cr;->A0A()V

    return-void
.end method

.method public final FLA(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/05Cr;->A0A()V

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b0dd6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x7f0b0d97

    invoke-static {p2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v0, 0x7f1324e9

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v1, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {p0}, LX/00L4;->A02(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fcc000459d1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f0b25ac

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/05Cr;->A02:Landroid/view/View;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v0, p0, LX/05Cr;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v0, p0, LX/05Cr;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/16 v0, 0x1e

    invoke-virtual {v5, v3, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, LX/05Cr;->A02:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x28

    invoke-static {v1, p0, v0}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b25c1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-static {p0}, LX/05Cr;->A0M(LX/05Cr;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0b1450

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, LX/05Cr;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81090700003519L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/05Cr;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setMaxLength(I)V

    :cond_3
    iget-object v0, p0, LX/05Cr;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0UMm;->A02(Landroid/view/View;I)V

    iget-object v1, p0, LX/05Cr;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0Cep;->A00:LX/0Cep;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0mAT;)V

    iget-object v2, p0, LX/05Cr;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v2, :cond_4

    const/4 v1, 0x3

    new-instance v0, LX/0YbS;

    invoke-direct {v0, p0, v1}, LX/0YbS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0TYn;->A01(Lcom/instagram/igds/components/form/IgFormField;LX/0lgL;)V

    :cond_4
    iget-object v1, p0, LX/05Cr;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setImeOptions(I)V

    :cond_5
    const v0, 0x7f0b0f4a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/05Cr;->A08:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b25bf

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/05Cr;->A03:Landroid/view/View;

    if-eqz p1, :cond_6

    iget-boolean v0, p0, LX/05Cr;->A0T:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/05Cr;->A0V:Z

    if-nez v0, :cond_6

    invoke-static {p0}, LX/010p;->A1G(Landroidx/fragment/app/Fragment;)V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/05Cr;->A0T:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/05Cr;->A0V:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_7
    const v0, 0x7f0b0b96

    invoke-static {p2, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    iget-boolean v0, p0, LX/05Cr;->A0W:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/05Cr;->A0Z:Landroid/view/View;

    const v0, 0x7f0b0b98

    invoke-static {v1, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, p0, LX/05Cr;->A0b:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0UMm;->A02(Landroid/view/View;I)V

    iget-object v2, p0, LX/05Cr;->A0b:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05Cr;->A04:LX/07r2;

    if-nez v1, :cond_8

    sget-object v1, LX/07r2;->A04:LX/07r2;

    :cond_8
    const/16 v0, 0x3c

    invoke-static {v2, v0, v1, p0}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/05Cr;->A0J(LX/05Cr;)V

    :cond_9
    const v0, 0x7f0b0ba9

    invoke-static {p2, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    iget-boolean v0, p0, LX/05Cr;->A0V:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2cbb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/05Cr;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b2cbc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/05Cr;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x2fc9635a

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/05Cr;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_a

    const v0, -0x479ea72e

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x29

    invoke-static {v1, p0, v0}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_a
    iget-object v1, p0, LX/05Cr;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_b

    const v0, 0x4f2af4c

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x2a

    invoke-static {v1, p0, v0}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_b
    const v0, 0x7f0b0dd3

    invoke-static {p2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0AVW;

    invoke-direct {v0, p0, v1}, LX/0AVW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0UBS;->A01(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/0UcU;

    move-result-object v0

    iput-object v0, p0, LX/05Cr;->A05:LX/0UcU;

    const/16 v1, 0x11

    new-instance v0, LX/0ARv;

    invoke-direct {v0, p0, v1}, LX/0ARv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Cr;->A01:Landroid/text/TextWatcher;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_d

    const-string v1, "bundle_extra_parcelable_new_group_selected_recipients"

    const-class v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-static {v2, v0, v1}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-boolean v0, p0, LX/05Cr;->A0T:Z

    if-eqz v0, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_c
    iget-object v0, p0, LX/05Cr;->A0H:LX/07Go;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, LX/07Go;->A0b(Ljava/util/List;Z)V

    return-void

    :cond_d
    return-void
.end method

.method public final FgQ()V
    .locals 9

    iget-object v1, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    const-string v0, "userSession"

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "create_channel"

    invoke-static {v2, v1, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v1, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0D:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/09wD;->A01(Landroid/os/Bundle;)LX/07RZ;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v8, 0x0

    new-instance v3, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v3, v1, v0, v8}, LX/09yN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/07RZ;Z)LX/0Ivl;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ivl;->EAe(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public final FgT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "direct_is_creating_social_channel"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xad

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direct_channel_preset_type"

    invoke-virtual {v3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SEE_ALL_SECTION"

    const/16 v0, 0x21

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v4, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v6, "direct_search_inbox_see_all_fragment"

    new-instance v1, LX/0UEZ;

    invoke-direct/range {v1 .. v6}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    const/16 v0, 0x2282

    invoke-virtual {v1, p0, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public final FgW()V
    .locals 9

    iget-object v1, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const-string v3, "userSession"

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "create_channel"

    invoke-static {v2, v1, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/09vW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v1, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0D:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    const/4 v4, 0x0

    const/4 v8, 0x0

    new-instance v3, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v3, v0, v4, v2}, LX/09yN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/07RZ;Z)LX/0Ivl;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ivl;->EAe(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public final FgY()V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0A5R;->A00(LX/06jA;)Z

    move-result v2

    sget-object v1, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A04:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    sget-object v0, LX/07RZ;->A03:LX/07RZ;

    const/4 v6, 0x0

    const/4 v10, 0x1

    new-instance v5, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v10}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v5, v1, v0, v2}, LX/09yN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/07RZ;Z)LX/0Ivl;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Ivl;->EAe(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public final Fgf()V
    .locals 16

    move-object/from16 v3, p0

    iget-object v0, v3, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    const-string v4, "userSession"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_group_creation_create_link_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_1
    iget-object v0, v3, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ca200064881L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v3, LX/05Cr;->A0d:LX/09mS;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/09mS;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v5, LX/09mS;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05KI;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/05KI;->A0j(Z)V

    const/4 v8, 0x0

    :try_start_0
    const/16 v7, 0x64

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v0, 0x7f060061

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v13, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    move v12, v11

    move v14, v13

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v0, 0x7f080e17

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_3

    const v0, 0x7f06022c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/16 v1, 0x19

    const/16 v0, 0x4b

    invoke-virtual {v9, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    invoke-static {v4}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    invoke-static {v3, v4, v7}, LX/0Dyz;->A0F(Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/09mS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0ua3;

    invoke-direct {v1, v4, v2, v3, v0}, LX/0ua3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x2a7

    new-instance v2, LX/0Fiw;

    invoke-direct {v2, v1, v0}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    const/4 v1, 0x2

    new-instance v0, LX/06JC;

    invoke-direct {v0, v5, v1}, LX/06JC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void

    :catch_0
    invoke-static {v5, v8}, LX/09mS;->A00(LX/09mS;Ljava/lang/String;)V

    return-void

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    iget-object v7, v3, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_6

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-class v8, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const-string v9, "direct_open_group_invite_create"

    new-instance v4, LX/0UEZ;

    invoke-direct/range {v4 .. v9}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    const/16 v0, 0x1c98

    invoke-virtual {v4, v3, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public final Fgg()V
    .locals 8

    iget-object v1, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    const-string v0, "userSession"

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "create_channel"

    invoke-static {v2, v1, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0D:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    const/4 v3, 0x0

    const/4 v7, 0x0

    new-instance v2, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v2, v0, v3, v7}, LX/09yN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/07RZ;Z)LX/0Ivl;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ivl;->EAe(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public final Fgk(Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v4, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-class v5, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x250

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0UEZ;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0UEZ;->A04()V

    const/16 v0, 0x1c99

    invoke-virtual {v1, p0, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    :cond_1
    return-void
.end method

.method public final Fh3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v8, p2

    const/4 v10, 0x0

    iget-object v1, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const-string v5, "userSession"

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "create_channel"

    invoke-static {v2, v1, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v10}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/09cQ;->A01:LX/0Bay;

    sget-object v0, LX/09cQ;->A03:[LX/1Lzn;

    const/4 v4, 0x1

    invoke-static {v2, v1, v0, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    move-object v7, p1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    if-nez p2, :cond_5

    const-string v8, ""

    :cond_5
    sget-object v1, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0K:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    const v0, 0x4c13d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/07RZ;->A03:LX/07RZ;

    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v9, v6

    invoke-direct/range {v5 .. v10}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v5, v1, v0, v4}, LX/09yN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/07RZ;Z)LX/0Ivl;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Ivl;->EAe(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :cond_6
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Fbm;

    invoke-direct {v0, p0, p1, p2}, LX/0Fbm;-><init>(LX/05Cr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FhA(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/05Cr;->A0L(Ljava/util/List;)V

    return-void
.end method

.method public final FhB(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 4

    const v1, 0x140a1

    iget-object v0, p0, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NCq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v0

    invoke-virtual {v2, v1, p0, v0, v3}, LX/0NCq;->A00(Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/0pQz;Ljava/lang/String;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_recipient_picker"

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0xe950f4b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-direct {p0}, LX/05Cr;->A0D()V

    iget-object v1, p0, LX/05Cr;->A05:LX/0UcU;

    if-nez v1, :cond_0

    invoke-static {p0}, LX/0117;->A0I(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/05Cr;->A0g:LX/0loi;

    invoke-virtual {v1, v0}, LX/0UcU;->A1X(LX/0loi;)V

    const v0, 0x3003bd8c

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
