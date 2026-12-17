.class public final LX/05Hs;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0nAS;
.implements LX/0Ja2;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NearbyVenuesFragment"


# instance fields
.field public A00:J

.field public A01:Landroid/app/Dialog;

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Landroid/location/Location;

.field public A04:Landroid/os/Handler;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/ViewStub;

.field public A0C:Lcom/instagram/actionbar/ActionButton;

.field public A0D:Lcom/instagram/common/ui/base/IgTextView;

.field public A0E:LX/0mng;

.field public A0F:Lcom/instagram/model/venue/Venue;

.field public A0G:LX/0gdj;

.field public A0H:LX/0ahn;

.field public A0I:LX/0ahn;

.field public A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A0K:LX/0ABT;

.field public A0L:LX/05NG;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/List;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Landroid/view/View;

.field public A0a:Landroid/widget/TextView;

.field public A0b:LX/03xc;

.field public A0c:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0d:LX/0nva;

.field public A0e:Ljava/lang/String;

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public final A0m:Landroid/os/Handler;

.field public final A0n:LX/1AMl;

.field public final A0o:LX/1Dkm;

.field public final A0p:LX/0IAZ;

.field public final A0q:LX/0mnL;

.field public final A0r:Ljava/util/List;

.field public final A0s:LX/14dz;

.field public final A0t:LX/0Dac;

.field public final A0u:LX/0Dac;

.field public final A0v:LX/0Dac;

.field public final A0w:LX/0lvB;

.field public final A0x:LX/1Dyl;

.field public final A0y:LX/0Col;

.field public final A0z:LX/0Coo;

.field public volatile A10:LX/0TIp;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/05Hs;->A0r:Ljava/util/List;

    const/16 v1, 0x3d

    new-instance v0, LX/0kbM;

    invoke-direct {v0, p0, v1}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05Hs;->A0s:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0Dac;

    invoke-direct {v0, p0, v1}, LX/0Dac;-><init>(LX/05Hs;I)V

    iput-object v0, p0, LX/05Hs;->A0v:LX/0Dac;

    const/4 v1, 0x1

    new-instance v0, LX/0Dac;

    invoke-direct {v0, p0, v1}, LX/0Dac;-><init>(LX/05Hs;I)V

    iput-object v0, p0, LX/05Hs;->A0u:LX/0Dac;

    const/4 v1, 0x0

    new-instance v0, LX/0Dac;

    invoke-direct {v0, p0, v1}, LX/0Dac;-><init>(LX/05Hs;I)V

    iput-object v0, p0, LX/05Hs;->A0t:LX/0Dac;

    new-instance v0, LX/0IBN;

    invoke-direct {v0}, LX/0IBN;-><init>()V

    iput-object v0, p0, LX/05Hs;->A0q:LX/0mnL;

    const/4 v1, 0x5

    new-instance v0, LX/01Z9;

    invoke-direct {v0, p0, v1}, LX/01Z9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Hs;->A0m:Landroid/os/Handler;

    new-instance v0, LX/0Cgi;

    invoke-direct {v0, p0, v1}, LX/0Cgi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Hs;->A0o:LX/1Dkm;

    new-instance v0, LX/0Cgl;

    invoke-direct {v0}, LX/0Cgl;-><init>()V

    iput-object v0, p0, LX/05Hs;->A0p:LX/0IAZ;

    const/4 v1, 0x4

    new-instance v0, LX/0BbO;

    invoke-direct {v0, p0, v1}, LX/0BbO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Hs;->A0w:LX/0lvB;

    new-instance v0, LX/0Ccz;

    invoke-direct {v0, p0}, LX/0Ccz;-><init>(LX/05Hs;)V

    iput-object v0, p0, LX/05Hs;->A0n:LX/1AMl;

    new-instance v0, LX/0Coo;

    invoke-direct {v0, p0}, LX/0Coo;-><init>(LX/05Hs;)V

    iput-object v0, p0, LX/05Hs;->A0z:LX/0Coo;

    new-instance v0, LX/0Col;

    invoke-direct {v0, p0}, LX/0Col;-><init>(LX/05Hs;)V

    iput-object v0, p0, LX/05Hs;->A0y:LX/0Col;

    new-instance v0, LX/0Cgj;

    invoke-direct {v0, p0}, LX/0Cgj;-><init>(LX/05Hs;)V

    iput-object v0, p0, LX/05Hs;->A0x:LX/1Dyl;

    return-void
.end method

.method public static final A0K(LX/05Hs;)LX/07g0;
    .locals 0

    iget-object p0, p0, LX/05Hs;->A0M:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const-string p0, "analyticsSurface"

    invoke-static {p0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, LX/07g0;->A0B:LX/07g0;

    return-object p0

    :pswitch_1
    sget-object p0, LX/07g0;->A08:LX/07g0;

    return-object p0

    :pswitch_2
    sget-object p0, LX/07g0;->A04:LX/07g0;

    return-object p0

    :pswitch_3
    sget-object p0, LX/07g0;->A09:LX/07g0;

    return-object p0

    :pswitch_4
    sget-object p0, LX/07g0;->A02:LX/07g0;

    return-object p0

    :pswitch_5
    sget-object p0, LX/07g0;->A06:LX/07g0;

    return-object p0

    :pswitch_6
    sget-object p0, LX/07g0;->A05:LX/07g0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public static final A0L(LX/05Hs;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/05Hs;->A0M:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const-string v0, "analyticsSurface"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/05Hs;->A0i:Z

    if-nez v0, :cond_1

    const-string v0, "DEFAULT"

    return-object v0

    :cond_1
    const-string v0, "EVENT_TAGGING"

    return-object v0
.end method

.method public static final A0M(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    if-nez p0, :cond_1

    const/4 v5, 0x0

    :cond_0
    return-object v5

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/venue/Venue;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08A7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08A7;->A00:Lcom/instagram/model/venue/Venue;

    iput-boolean v0, v1, LX/08A7;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static final A0N(LX/05Hs;Ljava/util/List;)Ljava/util/List;
    .locals 5

    iget-object v1, p0, LX/05Hs;->A0r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    sget-object p1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object p1

    :cond_1
    invoke-static {v1}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/venue/Venue;

    const/4 v0, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08A7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08A7;->A00:Lcom/instagram/model/venue/Venue;

    iput-boolean v0, v1, LX/08A7;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08A7;

    iget-object v0, v1, LX/08A7;->A00:Lcom/instagram/model/venue/Venue;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method private final A0O()V
    .locals 5

    iget-object v1, p0, LX/05Hs;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x40bcd5a6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p0, LX/05Hs;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    new-instance v0, LX/0Fa8;

    invoke-direct {v0, v2, p0}, LX/0Fa8;-><init>(Lcom/instagram/ui/widget/searchedittext/SearchEditText;LX/05Hs;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x246eb2d8

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/05Hs;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/05Hs;->A0Q:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const v0, 0x51f32f04

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/05Hs;->A0M:Ljava/lang/Integer;

    if-nez v1, :cond_3

    const-string v0, "analyticsSurface"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x70849e79

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f132ba3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/05Hs;->A0A:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0b1b41

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f24c20a    # 2.190009E38f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    if-eqz v4, :cond_6

    const v0, 0x7f0b1b42

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    return-void

    :cond_6
    if-eqz v3, :cond_5

    const v0, 0x7f0b1b42

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    const v0, 0x7f132eea

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f132eeb

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/00L4;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v2

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v0, LX/07FG;

    invoke-direct {v0, p0, v2}, LX/07FG;-><init>(LX/05Hs;I)V

    invoke-static {v1, v0, v3}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    invoke-static {p0}, LX/05Hs;->A0j(LX/05Hs;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_IS_STORY_ENTRY_POINT"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {p0}, LX/05Hs;->A0K(LX/05Hs;)LX/07g0;

    move-result-object v1

    sget-object v0, LX/07g0;->A02:LX/07g0;

    if-eq v1, v0, :cond_9

    invoke-static {p0}, LX/05Hs;->A0K(LX/05Hs;)LX/07g0;

    move-result-object v1

    sget-object v0, LX/07g0;->A08:LX/07g0;

    if-eq v1, v0, :cond_9

    invoke-static {p0}, LX/05Hs;->A0K(LX/05Hs;)LX/07g0;

    move-result-object v1

    sget-object v0, LX/07g0;->A09:LX/07g0;

    if-ne v1, v0, :cond_8

    if-nez v2, :cond_9

    :cond_8
    invoke-static {p0}, LX/05Hs;->A0K(LX/05Hs;)LX/07g0;

    move-result-object v1

    sget-object v0, LX/07g0;->A06:LX/07g0;

    if-eq v1, v0, :cond_9

    invoke-static {p0}, LX/05Hs;->A0K(LX/05Hs;)LX/07g0;

    move-result-object v1

    sget-object v0, LX/07g0;->A04:LX/07g0;

    if-ne v1, v0, :cond_5

    :cond_9
    invoke-static {p0, v3}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f50000256e8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0P(Lcom/instagram/model/venue/Venue;LX/05Hs;)V
    .locals 5

    invoke-static {p1}, LX/05Hs;->A0f(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OWw;

    move-result-object v0

    iget-object v3, v0, LX/0OWw;->A01:LX/04vv;

    iget-wide v1, v0, LX/0OWw;->A00:J

    const-string v0, "ADD_LOCATION_SAVED"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p1, LX/05Hs;->A0M:Ljava/lang/Integer;

    if-nez v1, :cond_2

    const-string v0, "analyticsSurface"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/05Hs;->A0g(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v1

    const-string v0, "LOCATION_SAVED"

    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    new-instance v1, LX/0AmS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0AmS;->A00:Lcom/instagram/model/venue/Venue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p1, LX/05Hs;->A0i:Z

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0AmT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0AmT;->A00:Lcom/instagram/model/venue/Venue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/05Hs;->A0h(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/05Hs;->A0r:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_1
    invoke-virtual {v4, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {p1}, LX/05Hs;->A0h(LX/05Hs;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_9

    invoke-static {p1}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0AmW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0AmW;->A00:Ljava/util/List;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/06hy;

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {p1}, LX/05Hs;->A0h(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_8

    :goto_3
    iget-object v1, p1, LX/05Hs;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_c

    new-instance v0, LX/0Ekl;

    invoke-direct {v0, p1}, LX/0Ekl;-><init>(LX/05Hs;)V

    invoke-static {p1, v0, v1, v4}, LX/05Hs;->A0c(LX/05Hs;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    invoke-static {p1}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    iget-boolean v0, p1, LX/05Hs;->A0V:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    new-instance v1, LX/0AnY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0AnY;->A00:Lcom/instagram/model/venue/Venue;

    iput-object v0, v1, LX/0AnY;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_1

    :cond_c
    iget-boolean v0, p1, LX/05Hs;->A0V:Z

    if-eqz v0, :cond_d

    const-string v0, "NearbyVenuesFragment.VENUE_SELECTED"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x101

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-static {p1}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_d
    if-nez v3, :cond_e

    new-instance v1, LX/0AmU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0AmU;->A00:Lcom/instagram/model/venue/Venue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06hi;->A00(LX/06hy;)V

    iget-boolean v0, p1, LX/05Hs;->A0S:Z

    :goto_5
    if-eqz v0, :cond_3

    invoke-static {p1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_e
    iget-boolean v0, p1, LX/05Hs;->A0S:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    goto :goto_5
.end method

.method public static final A0Q(Lcom/instagram/model/venue/Venue;LX/05Hs;)V
    .locals 4

    invoke-static {p1}, LX/05Hs;->A0i(LX/05Hs;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0113;->A0c(LX/02e9;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0AEI;->A00(LX/06jA;)V

    :cond_0
    iget-object v0, p1, LX/05Hs;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_SNAPSHOT_MEDIA_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x2804e

    invoke-static {p1, v0}, LX/0113;->A0k(LX/02e9;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFm;

    invoke-virtual {v0, v1}, LX/0QFm;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p1, LX/05Hs;->A02:Landroid/graphics/Bitmap;

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "INTENT_EXTRA_NOTE_TEXT"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "INTENT_EXTRA_IS_MAP_PREVIEW_AUTO_SHOWN"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/05Hs;->A0l:Z

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {p1}, LX/05Hs;->A0K(LX/05Hs;)LX/07g0;

    move-result-object v1

    sget-object v0, LX/07g0;->A02:LX/07g0;

    if-ne v1, v0, :cond_3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :cond_2
    :goto_0
    sget-object v0, LX/07j4;->A02:LX/07j4;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/054j;

    invoke-direct {v1}, LX/054j;-><init>()V

    iput-object p0, v1, LX/054j;->A04:Lcom/instagram/model/venue/Venue;

    iput-object v2, v1, LX/054j;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/054j;->A00:LX/07j4;

    iput-object p1, v1, LX/054j;->A03:LX/0Ja2;

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {p1}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/00K4;->A17(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_3
    sget-object v0, LX/07g0;->A08:LX/07g0;

    if-ne v1, v0, :cond_4

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/07g0;->A09:LX/07g0;

    if-ne v1, v0, :cond_5

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/07g0;->A06:LX/07g0;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A0R(LX/05Hs;)V
    .locals 4

    const v3, 0x38020

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/05Hs;->A0o:LX/1Dkm;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;)V

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/05Hs;->A0p:LX/0IAZ;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->cancelSignalPackageRequest(Lcom/instagram/common/session/UserSession;LX/0IAZ;)V

    return-void
.end method

.method public static A0S(LX/05Hs;)V
    .locals 2

    iget-object v1, p0, LX/05Hs;->A0C:Lcom/instagram/actionbar/ActionButton;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04uf;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/actionbar/ActionButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v1, p0, LX/05Hs;->A0C:Lcom/instagram/actionbar/ActionButton;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f1355fe

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A0T(LX/05Hs;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/04ln;

    invoke-direct {v0, v2}, LX/04ln;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/04ln;->A08()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/05Hs;->A0e(LX/05Hs;ZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v1}, LX/05Hs;->A0k(LX/05Hs;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/05Hs;->A0O()V

    return-void

    :cond_2
    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/05Hs;->A04:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_3
    invoke-static {p0}, LX/05Hs;->A0Z(LX/05Hs;)V

    return-void
.end method

.method public static final A0U(LX/05Hs;)V
    .locals 4

    iget-object v0, p0, LX/05Hs;->A09:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/05Hs;->A0j(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05Hs;->A09:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b229b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, -0x3d05c743

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    iget-object v1, p0, LX/05Hs;->A09:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b0136

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x594e9afa

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_1
    return-void
.end method

.method public static final A0V(LX/05Hs;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/05Hs;->A0a(LX/05Hs;)V

    invoke-direct {p0}, LX/05Hs;->A0O()V

    iget-object v0, p0, LX/05Hs;->A03:Landroid/location/Location;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/05Hs;->A0k(LX/05Hs;Z)Z

    invoke-static {p0, v0, v0}, LX/05Hs;->A0e(LX/05Hs;ZZ)V

    iget-object v1, p0, LX/05Hs;->A0C:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/05Hs;->A03:Landroid/location/Location;

    iget-wide v4, p0, LX/05Hs;->A00:J

    invoke-static {p0}, LX/05Hs;->A0L(LX/05Hs;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v0 .. v5}, LX/0A7B;->A00(Landroid/content/Context;Landroid/location/Location;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public static final A0W(LX/05Hs;)V
    .locals 7

    iget-object v3, p0, LX/05Hs;->A0m:Landroid/os/Handler;

    const-wide/16 v0, 0x3a98

    const/4 v2, 0x1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v6, 0x0

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v6, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, LX/05Hs;->A0C:Lcom/instagram/actionbar/ActionButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_0
    iput-boolean v2, p0, LX/05Hs;->A0U:Z

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, LX/05Hs;->A0o:LX/1Dkm;

    iget-object v4, p0, LX/05Hs;->A0x:LX/1Dyl;

    sget-object v5, LX/07gN;->A1M:LX/07gN;

    invoke-static {p0}, LX/05Hs;->A0K(LX/05Hs;)LX/07g0;

    move-result-object p0

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/1Dkm;LX/1Dyl;LX/07gN;ZLX/07g0;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0X(LX/05Hs;)V
    .locals 4

    iget-object v0, p0, LX/05Hs;->A03:Landroid/location/Location;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "INTENT_EXTRA_PHOTO_LOCATION"

    const-class v0, Landroid/location/Location;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    if-nez v0, :cond_0

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "NearbyVenuesFragment"

    sget-object v0, LX/07gN;->A1M:LX/07gN;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/05Hs;->A03:Landroid/location/Location;

    :cond_1
    return-void
.end method

.method public static final A0Y(LX/05Hs;)V
    .locals 6

    iget-object v0, p0, LX/05Hs;->A03:Landroid/location/Location;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/05Hs;->A0L:LX/05NG;

    if-eqz v4, :cond_2

    invoke-direct {p0}, LX/05Hs;->A0O()V

    iget-object v0, v4, LX/05NG;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/05NG;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v1, Linstagram/features/creation/location/NearbyVenuesService;->A00:LX/0A7B;

    iget-object v0, p0, LX/05Hs;->A03:Landroid/location/Location;

    invoke-virtual {v1, v0}, LX/0A7B;->A01(Landroid/location/Location;)LX/0NcA;

    move-result-object v5

    const/4 v1, 0x0

    if-nez v5, :cond_3

    iget-object v0, p0, LX/05Hs;->A0r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/05Hs;->A0h(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/05Hs;->A0N(LX/05Hs;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05NG;->A0t(Ljava/util/List;)V

    :cond_0
    invoke-virtual {v4}, LX/091P;->A0L()V

    iget-object v1, p0, LX/05Hs;->A0C:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/05Hs;->A03:Landroid/location/Location;

    iget-wide v4, p0, LX/05Hs;->A00:J

    invoke-static {p0}, LX/05Hs;->A0L(LX/05Hs;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v0 .. v5}, LX/0A7B;->A00(Landroid/content/Context;Landroid/location/Location;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/05Hs;->A0K:LX/0ABT;

    if-nez v3, :cond_4

    const-string v0, "locationAnalytics"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v5}, LX/0NcA;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v5}, LX/0NcA;->Com()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v3, v0, v2, v1}, LX/0ABT;->A04(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0NcA;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/05Hs;->A0e(LX/05Hs;ZZ)V

    :cond_5
    invoke-interface {v5}, LX/0NcA;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/05Hs;->A0M(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p0}, LX/05Hs;->A0h(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v1}, LX/05Hs;->A0N(LX/05Hs;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :cond_6
    invoke-virtual {v4, v1}, LX/05NG;->A0t(Ljava/util/List;)V

    invoke-virtual {v4}, LX/091P;->A0L()V

    invoke-static {p0}, LX/05Hs;->A0U(LX/05Hs;)V

    return-void
.end method

.method public static final A0Z(LX/05Hs;)V
    .locals 2

    iget-boolean v0, p0, LX/05Hs;->A0U:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05Hs;->A0m:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v0, p0, LX/05Hs;->A0j:Z

    return-void

    :cond_0
    invoke-static {p0}, LX/05Hs;->A0W(LX/05Hs;)V

    return-void
.end method

.method public static final A0a(LX/05Hs;)V
    .locals 3

    iget-object v0, p0, LX/05Hs;->A0C:Lcom/instagram/actionbar/ActionButton;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_0
    iget-object v1, p0, LX/05Hs;->A0m:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {p0}, LX/05Hs;->A0R(LX/05Hs;)V

    iput-boolean v2, p0, LX/05Hs;->A0j:Z

    return-void
.end method

.method public static final A0b(LX/05Hs;)V
    .locals 5

    iget-object v4, p0, LX/05Hs;->A0r:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    const v1, 0x7f1329a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, p0, LX/05Hs;->A0P:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    iget-object v2, p0, LX/05Hs;->A0a:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x40b15c06

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_1
    iget-object v2, p0, LX/05Hs;->A0Z:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v1, -0x3406e1d3    # -3.2652378E7f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    const v0, 0x7f1329a2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A0c(LX/05Hs;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v2, LX/015Z;

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, LX/015Z;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000c;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    new-instance v1, LX/00ov;

    invoke-direct {v1, v2, v0}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v10

    check-cast v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v11, LX/0AJI;

    invoke-direct {v11, v0}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05vp;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v2, 0x0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object p0, p1

    if-eqz v1, :cond_0

    if-nez v0, :cond_3

    invoke-static {p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    iget-object v0, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-static {v0}, LX/08fQ;->A00(Lcom/instagram/api/schemas/LocationDictIntf;)LX/02RQ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    move-object v0, v2

    :goto_1
    if-eqz p1, :cond_5

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-static {v0}, LX/08fQ;->A00(Lcom/instagram/api/schemas/LocationDictIntf;)LX/02RQ;

    move-result-object v2

    :cond_1
    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v11, LX/0AJI;->A0p:LX/08Ml;

    goto :goto_3

    :cond_2
    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v11, LX/0AJI;->A0q:LX/08Ml;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v11, LX/0AJI;->A0p:LX/08Ml;

    if-eqz p1, :cond_7

    :goto_3
    invoke-static {v10}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    invoke-static {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/11zG;

    move-result-object v0

    const/4 p1, 0x0

    new-instance v9, LX/0GAB;

    move p2, v7

    move p3, v8

    invoke-direct/range {v9 .. v15}, LX/0GAB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v9, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-static {v0}, LX/08fQ;->A00(Lcom/instagram/api/schemas/LocationDictIntf;)LX/02RQ;

    move-result-object v2

    :cond_6
    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v11, LX/0AJI;->A0p:LX/08Ml;

    :cond_7
    invoke-virtual {v10, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0q(LX/0AJI;)V

    return-void
.end method

.method public static final A0d(LX/05Hs;Ljava/util/List;Z)V
    .locals 3

    iget-object v2, p0, LX/05Hs;->A0L:LX/05NG;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/05Hs;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/05Hs;->A0h(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/05Hs;->A0N(LX/05Hs;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :cond_1
    iget-object v0, v2, LX/05NG;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/05NG;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v2, p1}, LX/05NG;->A0t(Ljava/util/List;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/05Hs;->A0e(LX/05Hs;ZZ)V

    :cond_2
    invoke-static {p0}, LX/05Hs;->A0U(LX/05Hs;)V

    iget-object v0, v2, LX/05NG;->A04:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    sget-object v1, LX/07RH;->A02:LX/07RH;

    iget-object v0, v2, LX/05NG;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/05NG;->A00(LX/05NG;)V

    :cond_3
    invoke-virtual {v2}, LX/091P;->A0L()V

    invoke-static {p0}, LX/05Hs;->A0h(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/05Hs;->A0b(LX/05Hs;)V

    :cond_4
    return-void
.end method

.method public static final A0e(LX/05Hs;ZZ)V
    .locals 3

    iget-object v2, p0, LX/05Hs;->A0L:LX/05NG;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object v0, v2, LX/05NG;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/05NG;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05NG;->A0t(Ljava/util/List;)V

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/05NG;->A07:Z

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/05NG;->A00:LX/03kL;

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/05NG;->A07:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/05NG;->A08:Z

    invoke-static {v2}, LX/05NG;->A00(LX/05NG;)V

    :cond_0
    invoke-static {p0}, LX/05Hs;->A0U(LX/05Hs;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v2, LX/05NG;->A07:Z

    if-eq p1, v0, :cond_1

    iget-object v0, v2, LX/05NG;->A00:LX/03kL;

    if-eqz v0, :cond_1

    iput-boolean p1, v2, LX/05NG;->A07:Z

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/05NG;->A08:Z

    :cond_3
    invoke-static {v2}, LX/05NG;->A00(LX/05NG;)V

    return-void
.end method

.method public static final A0f(LX/05Hs;)Z
    .locals 1

    iget-object p0, p0, LX/05Hs;->A0M:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const-string v0, "analyticsSurface"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0g(LX/05Hs;)Z
    .locals 1

    iget-object p0, p0, LX/05Hs;->A0M:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const-string v0, "analyticsSurface"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0h(LX/05Hs;)Z
    .locals 1

    invoke-static {p0}, LX/05Hs;->A0f(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05vp;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0i(LX/05Hs;)Z
    .locals 1

    iget-boolean v0, p0, LX/05Hs;->A0f:Z

    if-nez v0, :cond_0

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-boolean v0, p0, LX/05Hs;->A0l:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0113;->A0c(LX/02e9;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0AEI;->A01(LX/06jA;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0j(LX/05Hs;)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_IS_STORY_ENTRY_POINT"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {p0}, LX/05Hs;->A0K(LX/05Hs;)LX/07g0;

    move-result-object v1

    sget-object v0, LX/07g0;->A02:LX/07g0;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/05Hs;->A0K(LX/05Hs;)LX/07g0;

    move-result-object v1

    sget-object v0, LX/07g0;->A08:LX/07g0;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/05Hs;->A0K(LX/05Hs;)LX/07g0;

    move-result-object v1

    sget-object v0, LX/07g0;->A09:LX/07g0;

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    invoke-static {p0}, LX/05Hs;->A0K(LX/05Hs;)LX/07g0;

    move-result-object v1

    sget-object v0, LX/07g0;->A06:LX/07g0;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/05Hs;->A0K(LX/05Hs;)LX/07g0;

    move-result-object v1

    sget-object v0, LX/07g0;->A04:LX/07g0;

    if-ne v1, v0, :cond_2

    :cond_1
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p0, v3}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f50000056e6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public static final A0k(LX/05Hs;Z)Z
    .locals 3

    iget-object v0, p0, LX/05Hs;->A0L:LX/05NG;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v1, p0, LX/05Hs;->A0L:LX/05NG;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/05NG;->A08:Z

    if-eq v2, v0, :cond_3

    iget-object v0, v1, LX/05NG;->A01:LX/03kL;

    if-eqz v0, :cond_3

    iput-boolean v2, v1, LX/05NG;->A08:Z

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05NG;->A07:Z

    :cond_2
    invoke-static {v1}, LX/05NG;->A00(LX/05NG;)V

    :cond_3
    return v2
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 22

    const v0, 0x5f0d28af

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    iget-boolean v0, v15, LX/05Hs;->A0X:Z

    move-object/from16 v4, p3

    if-nez v0, :cond_1c

    iget-boolean v0, v15, LX/05Hs;->A0W:Z

    if-nez v0, :cond_1c

    const v0, 0x7f0e08e4

    invoke-static {v3, v4, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    const v0, 0x102000a

    invoke-static {v6, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    :cond_0
    :goto_0
    iput-object v6, v15, LX/05Hs;->A09:Landroid/view/View;

    iget-object v0, v15, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/010p;->A1G(Landroidx/fragment/app/Fragment;)V

    :cond_1
    invoke-static {v7}, LX/0PYK;->A00(Landroid/view/ViewGroup;)LX/0mng;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.migration.scrollingviewproxy.ScrollingViewProxy<instagram.features.creation.location.NearbyVenuesAdapter>"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v15, LX/05Hs;->A0E:LX/0mng;

    invoke-static {v15}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f070026

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v0, v15, LX/05Hs;->A0E:LX/0mng;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1, v5, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v15, LX/05Hs;->A0E:LX/0mng;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, v15, LX/05Hs;->A0E:LX/0mng;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v5

    const/high16 v0, 0x40000

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iget-object v0, v15, LX/05Hs;->A0E:LX/0mng;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0mng;->Ab3()V

    iget-object v7, v15, LX/05Hs;->A0E:LX/0mng;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v5, 0x4

    new-instance v0, LX/0KDd;

    invoke-direct {v0, v15, v5}, LX/0KDd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/0mng;->AOU(LX/02U4;)V

    iget-object v0, v15, LX/05Hs;->A0s:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v15, v1}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v18, LX/0IBN;

    invoke-direct/range {v18 .. v18}, LX/0IBN;-><init>()V

    if-eqz v0, :cond_1b

    iget-object v0, v15, LX/05Hs;->A0y:LX/0Col;

    const-wide/16 v20, 0xc8

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v21}, LX/09xE;->A00(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Jar;LX/0Jkk;LX/0mnL;Ljava/lang/Integer;J)LX/0ahn;

    move-result-object v0

    iput-object v0, v15, LX/05Hs;->A0H:LX/0ahn;

    :goto_1
    iget-boolean v0, v15, LX/05Hs;->A0X:Z

    if-eqz v0, :cond_19

    iget-object v11, v15, LX/05Hs;->A0v:LX/0Dac;

    invoke-static {v15}, LX/0113;->A0c(LX/02e9;)LX/06jA;

    move-result-object v7

    sget-object v5, LX/09b1;->A00:LX/0Bay;

    sget-object v0, LX/09b1;->A01:[LX/1Lzn;

    invoke-static {v7, v5, v0, v1}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v9

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v7

    const-string v5, "INTENT_EXTRA_PHOTO_LOCATION"

    const-class v0, Landroid/location/Location;

    invoke-static {v7, v0, v5}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-lez v0, :cond_1a

    iget-object v10, v15, LX/05Hs;->A0u:LX/0Dac;

    :goto_2
    iget-boolean v0, v15, LX/05Hs;->A0X:Z

    if-eqz v0, :cond_2

    iget-object v4, v15, LX/05Hs;->A0t:LX/0Dac;

    :cond_2
    iget-boolean v14, v15, LX/05Hs;->A0W:Z

    iget-object v13, v15, LX/05Hs;->A0F:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v15}, LX/06lg;->B3k()LX/06ey;

    move-result-object v12

    invoke-static {v15}, LX/05Hs;->A0h(LX/05Hs;)Z

    move-result v5

    invoke-static {v15}, LX/05Hs;->A0j(LX/05Hs;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    invoke-static {v15}, LX/05Hs;->A0h(LX/05Hs;)Z

    :cond_3
    invoke-static {v12}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v9, LX/05NG;

    invoke-direct {v9, v1}, LX/0VQd;-><init>(Z)V

    iput-boolean v5, v9, LX/05NG;->A06:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/05NG;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/05NG;->A05:Ljava/util/List;

    new-instance v7, LX/05PL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/05PL;->A02:LX/05Hs;

    iput-boolean v14, v7, LX/05PL;->A04:Z

    iput-object v13, v7, LX/05PL;->A01:Lcom/instagram/model/venue/Venue;

    iput-boolean v5, v7, LX/05PL;->A03:Z

    iput-object v12, v7, LX/05PL;->A00:LX/06ey;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v9, LX/05NG;->A03:LX/05PL;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_18

    new-instance v0, LX/03kL;

    invoke-direct {v0, v11}, LX/03kL;-><init>(LX/0Aro;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    iput-object v0, v9, LX/05NG;->A02:LX/03kL;

    if-eqz v10, :cond_17

    new-instance v0, LX/03kL;

    invoke-direct {v0, v10}, LX/03kL;-><init>(LX/0Aro;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    iput-object v0, v9, LX/05NG;->A01:LX/03kL;

    if-eqz v4, :cond_16

    new-instance v0, LX/03kL;

    invoke-direct {v0, v4}, LX/03kL;-><init>(LX/0Aro;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    iput-object v0, v9, LX/05NG;->A00:LX/03kL;

    invoke-virtual {v9, v5}, LX/0VQd;->A0q(Ljava/util/List;)V

    invoke-static {v9}, LX/05NG;->A00(LX/05NG;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v15, LX/05Hs;->A0L:LX/05NG;

    invoke-virtual {v9, v8}, LX/091P;->A0f(Z)V

    iget-object v4, v15, LX/05Hs;->A0E:LX/0mng;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v15, LX/05Hs;->A0L:LX/05NG;

    invoke-interface {v4, v0}, LX/0mng;->G40(LX/0mfZ;)V

    iget-boolean v0, v15, LX/05Hs;->A0X:Z

    const/4 v7, 0x2

    if-nez v0, :cond_4

    iget-boolean v0, v15, LX/05Hs;->A0W:Z

    if-eqz v0, :cond_b

    :cond_4
    const v4, 0x7f0e0f24

    iget-object v0, v15, LX/05Hs;->A0E:LX/0mng;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iput-object v4, v15, LX/05Hs;->A0A:Landroid/view/View;

    const-string v12, "Required value was null."

    if-eqz v4, :cond_26

    const v0, 0x7f0b2910

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v5, v15, LX/05Hs;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iget-boolean v0, v15, LX/05Hs;->A0W:Z

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v0, :cond_15

    const v0, 0x7f13595e

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v15, LX/05Hs;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v4, 0x7f081705

    const v0, 0x43463bc5

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_5
    :goto_6
    iget-object v4, v15, LX/05Hs;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0cn0;

    invoke-direct {v0, v15, v7}, LX/0cn0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0lex;

    iget-object v5, v15, LX/05Hs;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v4, 0x3

    new-instance v0, LX/0cmz;

    invoke-direct {v0, v15, v4}, LX/0cmz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0kFm;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f060235

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v4

    iget-object v0, v15, LX/05Hs;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, v15, LX/05Hs;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v15}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Lj;->A00(LX/06by;)LX/08aH;

    move-result-object v4

    iget-object v0, v15, LX/05Hs;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v4, v15, LX/05Hs;->A0A:Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b214a

    invoke-static {v4, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v15, LX/05Hs;->A0B:Landroid/view/ViewStub;

    iget-object v4, v15, LX/05Hs;->A0A:Landroid/view/View;

    if-eqz v4, :cond_24

    const v0, 0x7f0b0c26

    invoke-static {v4, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v4

    iput-object v4, v15, LX/05Hs;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, v15, LX/05Hs;->A0Q:Z

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    const/16 v0, 0x21

    invoke-static {v4, v15, v0}, LX/0AVX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    const v4, 0x7f0e0b7b

    iget-object v0, v15, LX/05Hs;->A0E:LX/0mng;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v15, LX/05Hs;->A06:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {v15, v1}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8102f500230b59L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v0, 0x7f133fa5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v0, 0x7f133fa4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v0, 0x7f133fa6

    invoke-static {v4, v10, v5, v0}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "https://www.facebook.com/privacy/guide/location/"

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v11, LX/012o;

    invoke-direct {v11, v9, v0}, LX/012o;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-static {v10, v11, v5}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const v0, 0x7f040828

    invoke-static {v9, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v10, v11}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v10, v11}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v10, v5, v4, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v4, v15, LX/05Hs;->A06:Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b1ae3

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v10}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v4, v15, LX/05Hs;->A06:Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b1adc

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0x14

    invoke-static {v4, v0, v9, v15}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v15, LX/05Hs;->A06:Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b1ae2

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0x20

    invoke-static {v4, v15, v0}, LX/0AVX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_8
    const v4, 0x7f0e04c1

    iget-object v0, v15, LX/05Hs;->A0E:LX/0mng;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iput-object v3, v15, LX/05Hs;->A05:Landroid/view/View;

    if-eqz v3, :cond_9

    const v0, 0x7f0b1adf

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v15}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f133fa1

    invoke-static {v3, v4, v0}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v3, v15, LX/05Hs;->A05:Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b1add

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v15}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f133f9f

    invoke-static {v3, v4, v0}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v3, v15, LX/05Hs;->A05:Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b1ade

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v15}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f133fa0

    invoke-static {v3, v4, v0}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const/16 v0, 0x1f

    invoke-static {v4, v15, v0}, LX/0AVX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_9
    iget-boolean v0, v15, LX/05Hs;->A0g:Z

    if-eqz v0, :cond_e

    const v0, 0x7f0b1e99

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x558ca138

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b00a4

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, -0x3d49b9e4

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v15, LX/05Hs;->A0E:LX/0mng;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v1}, LX/06fw;->A0l(Landroid/view/View;I)V

    iget-boolean v0, v15, LX/05Hs;->A0W:Z

    if-eqz v0, :cond_a

    iget-object v3, v15, LX/05Hs;->A0A:Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b09e5

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/actionbar/ActionButton;

    iput-object v3, v15, LX/05Hs;->A0C:Lcom/instagram/actionbar/ActionButton;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x510cdded

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v15, LX/05Hs;->A0C:Lcom/instagram/actionbar/ActionButton;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f080ef9

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v4, v0}, Lcom/instagram/actionbar/ActionButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v15}, LX/05Hs;->A0S(LX/05Hs;)V

    iget-object v3, v15, LX/05Hs;->A0A:Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b06ba

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x150bd2e3

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x22

    invoke-static {v3, v15, v0}, LX/0AVX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_a
    :goto_7
    iget-object v3, v15, LX/05Hs;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v3, :cond_b

    iget-object v0, v15, LX/05Hs;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    const v0, 0x7f0b2727

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v15, LX/05Hs;->A08:Landroid/view/View;

    iget-boolean v0, v15, LX/05Hs;->A0k:Z

    if-eqz v0, :cond_d

    const v0, -0x3ac6d0af

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v15, LX/05Hs;->A08:Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x23

    invoke-static {v3, v15, v0}, LX/0AVX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_8
    invoke-static {v15}, LX/05Hs;->A0U(LX/05Hs;)V

    invoke-static {v15, v1, v1}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v0

    iput-object v0, v15, LX/05Hs;->A0d:LX/0nva;

    invoke-static {v15}, LX/05Hs;->A0j(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v15}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/09qL;

    invoke-direct {v0, v3, v1}, LX/09qL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/09qL;->A00()Z

    :cond_c
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x1e512b0

    invoke-virtual {v1, v0, v7}, LX/06fb;->markerEnd(IS)V

    const v0, -0x70f26d4e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v6

    :cond_d
    const v0, 0x3eba6a70

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_8

    :cond_e
    invoke-static {v15}, LX/05Hs;->A0h(LX/05Hs;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v15}, LX/05Hs;->A0g(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v15, LX/05Hs;->A0S:Z

    if-nez v0, :cond_12

    :cond_f
    invoke-virtual {v15}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/011V;->A1X(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_9
    const v0, 0x7f0b0082

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0624;

    invoke-direct {v3, v4, v0}, LX/0624;-><init>(Landroid/content/res/Resources$Theme;Ljava/lang/Integer;)V

    const v0, 0x5cf03c2d

    invoke-static {v3, v5, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0x24

    new-instance v10, LX/0AVX;

    invoke-direct {v10, v15, v0}, LX/0AVX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v8, :cond_10

    const v0, -0x6a2bc9de

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b1e99

    invoke-static {v6, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v9

    sget-object v3, LX/0UBW;->A00:LX/0UBW;

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, LX/0UBW;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0SvL;

    move-result-object v5

    iget-object v4, v5, LX/0SvL;->A0H:Landroid/view/View;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f130e75

    invoke-static {v3, v4, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v10, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0SvL;->A0I:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v9, v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    const v0, 0x7f0b0080

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/actionbar/ActionButton;

    iput-object v4, v15, LX/05Hs;->A0C:Lcom/instagram/actionbar/ActionButton;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f040009

    invoke-static {v3, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v3

    const v0, -0x77c51a53

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-static {v15}, LX/05Hs;->A0S(LX/05Hs;)V

    invoke-static {v15}, LX/05Hs;->A0h(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, v15, LX/05Hs;->A0C:Lcom/instagram/actionbar/ActionButton;

    if-eqz v3, :cond_11

    const v0, 0x7efb296f

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_11
    const v0, 0x7f0b0084

    invoke-static {v6, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v15, LX/05Hs;->A0a:Landroid/widget/TextView;

    const/16 v0, 0x25

    new-instance v9, LX/0AVX;

    invoke-direct {v9, v15, v0}, LX/0AVX;-><init>(Ljava/lang/Object;I)V

    if-eqz v8, :cond_13

    const v0, 0x7f0b1e99

    invoke-static {v6, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v8

    sget-object v3, LX/0UBW;->A00:LX/0UBW;

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v9, v1}, LX/0UBW;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;I)LX/0SvL;

    move-result-object v5

    iget-object v4, v5, LX/0SvL;->A0H:Landroid/view/View;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f1329a2

    invoke-static {v3, v4, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v9, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0SvL;->A0I:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v8, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v15, LX/05Hs;->A0Z:Landroid/view/View;

    invoke-static {v15}, LX/05Hs;->A0b(LX/05Hs;)V

    goto/16 :goto_7

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_13
    if-eqz v3, :cond_14

    const v0, 0x5c959184

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_14
    iget-object v0, v15, LX/05Hs;->A0a:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-static {v9, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_7

    :cond_15
    const v0, 0x7f132e14

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_19
    move-object v11, v4

    :cond_1a
    move-object v10, v4

    goto/16 :goto_2

    :cond_1b
    iget-object v0, v15, LX/05Hs;->A0z:LX/0Coo;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/16 v20, 0xc8

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v21}, LX/09xE;->A00(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Jar;LX/0Jkk;LX/0mnL;Ljava/lang/Integer;J)LX/0ahn;

    move-result-object v0

    iput-object v0, v15, LX/05Hs;->A0I:LX/0ahn;

    goto/16 :goto_1

    :cond_1c
    invoke-static {v15}, LX/05Hs;->A0j(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f0e0549

    invoke-virtual {v3, v0, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v15}, LX/05Hs;->A0h(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7f0b04b2

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1d

    const v0, -0x548daf67

    :goto_a
    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1d
    :goto_b
    const v0, 0x7f0b1a10

    invoke-static {v6, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup;

    invoke-static {v15}, LX/05Hs;->A0j(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b00b3

    invoke-static {v6, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f133ee2

    invoke-static {v4, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_1e
    const v0, 0x7f0b229b

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v15}, LX/05Hs;->A0i(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x34b29d4b    # -1.3460149E7f

    goto :goto_a

    :cond_1f
    const v0, 0x3a48a233

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_b

    :cond_20
    const v0, 0x7f0e0548

    invoke-static {v3, v4, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    goto :goto_b

    :cond_21
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3e6e59aa

    goto :goto_c

    :cond_22
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x514d2ca7

    goto :goto_c

    :cond_23
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xfa31ec9

    :goto_c
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1

    :cond_24
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x30120425

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    invoke-super {v4, v6}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06lg;->A3P(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "showTitleBar"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/05Hs;->A0X:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "hideActionBar"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/05Hs;->A0g:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "auto_focus_search_field"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/05Hs;->A0R:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "disable_auto_map_preview"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/05Hs;->A0f:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "showCollapsedLocationBar"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/05Hs;->A0W:Z

    if-eqz p1, :cond_0

    const-string v0, "currentSearch"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/05Hs;->A0O:Ljava/lang/String;

    const-string v0, "locationPermissionRequested"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/05Hs;->A0U:Z

    const-string v1, "currentLocation"

    const-class v0, Landroid/location/Location;

    invoke-static {v6, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    iput-object v0, v4, LX/05Hs;->A03:Landroid/location/Location;

    const-string v0, "locationUpdatesRequested"

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/05Hs;->A0j:Z

    :cond_0
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    new-instance v0, LX/0gdj;

    invoke-direct {v0, v1, v6}, LX/0gdj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/05Hs;->A0G:LX/0gdj;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_ANALYTICS_SURFACE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v9, "Required value was null."

    if-eqz v1, :cond_12

    const-string v0, "STORY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v4, LX/05Hs;->A0M:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_SHOW_REMOVE_LOCATION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/05Hs;->A0k:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_ALLOW_CUSTOM_LOCATION"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/05Hs;->A0Q:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_IS_BOTTOM_SHEET_VARIANT"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/05Hs;->A0h:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "events_map_location_filter"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/05Hs;->A0i:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_ALREADY_SELECTED_LOCATION"

    const-class v6, Lcom/instagram/model/venue/Venue;

    invoke-static {v1, v6, v0}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    iput-object v0, v4, LX/05Hs;->A0F:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_ALREADY_SELECTED_LOCATIONS"

    invoke-static {v1, v6, v0}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/05Hs;->A0P:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/05Hs;->A0r:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, v4, LX/05Hs;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_2

    iput-boolean v5, v4, LX/05Hs;->A0k:Z

    :cond_2
    iget-boolean v0, v4, LX/05Hs;->A0h:Z

    if-eqz v0, :cond_3

    iput-boolean v3, v4, LX/05Hs;->A0g:Z

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_COVER_PHOTO_FILE_PATH"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/05Hs;->A0e:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "INTENT_EXTRA_COVER_PHOTO_IMAGE_URL"

    const-class v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v4, LX/05Hs;->A0c:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_CLIPS_SESSION_ID_TO_UPDATE_PUBLISH_SCREEN"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/05Hs;->A0N:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v8, :cond_4

    const/16 v0, 0x68

    :goto_1
    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v13

    iget-object v10, v4, LX/05Hs;->A0G:LX/0gdj;

    const/4 v15, 0x0

    if-nez v10, :cond_e

    const-string v0, "devicePermissionKitLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x67

    goto :goto_1

    :cond_5
    const-string v0, "POST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    const-string v0, "POST_SKITTLES"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    const-string v0, "EDIT_POST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    const-string v0, "CLIPS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    const-string v0, "EVENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    const-string v0, "NOTES"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    const-string v0, "LOCATION_SHARING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    const-string v0, "FRIEND_MAP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    const-string v0, "QUICK_SNAP_ARCHIVE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    invoke-static {v1}, LX/0hFk;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v12

    sget-object v0, LX/08PD;->A02:LX/08PD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static {v4}, LX/05Hs;->A0K(LX/05Hs;)LX/07g0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    sget-object v1, LX/0UHE;->A06:LX/0UHE;

    sget-object v0, LX/0UGU;->A04:LX/0UGU;

    new-instance v11, LX/0H5Q;

    invoke-direct {v11, v1, v0}, LX/0H5Q;-><init>(LX/0UHE;LX/0UGU;)V

    invoke-virtual/range {v10 .. v16}, LX/0gdj;->A00(LX/0H5Q;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    iget-object v1, v4, LX/05Hs;->A0M:Ljava/lang/Integer;

    if-nez v1, :cond_f

    const-string v0, "analyticsSurface"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v0, LX/04xz;->A00:LX/04xz;

    invoke-static {v0, v6, v7, v1}, LX/08tS;->A00(LX/01AG;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0ABT;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ABT;->A04:Ljava/lang/Boolean;

    iput-object v1, v4, LX/05Hs;->A0K:LX/0ABT;

    invoke-virtual {v1}, LX/0ABT;->A02()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_TIMESTAMP"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v4, LX/05Hs;->A00:J

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_TRANSPARENT_MODAL_MODE"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/05Hs;->A0V:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_BACK_ON_SELECT"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/05Hs;->A0S:Z

    const/16 v0, 0x26

    invoke-static {v4, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, v4, LX/05Hs;->A0b:LX/03xc;

    invoke-static {v4}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v6

    const-class v5, LX/0Anw;

    iget-object v1, v4, LX/05Hs;->A0b:LX/03xc;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.eventbus.IgEventListener<com.instagram.creation.location.events.VenuesFetchedEvent>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1, v5}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-string v1, "GPSLocationLibraryThread"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/012V;

    invoke-direct {v0, v1, v4}, LX/012V;-><init>(Landroid/os/Looper;LX/05Hs;)V

    iput-object v0, v4, LX/05Hs;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, v4, LX/05Hs;->A04:Landroid/os/Handler;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const v0, -0xc004071

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_10
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3e4cea49

    goto :goto_2

    :cond_11
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3faf9763

    :goto_2
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A3U(Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/05Hs;->A0O:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {p0, v0}, LX/05Hs;->A0k(LX/05Hs;Z)Z

    iget-object v0, p0, LX/05Hs;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/05Hs;->A0s:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    iget-object v6, p0, LX/05Hs;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v7, p0, LX/05Hs;->A0H:LX/0ahn;

    if-eqz v7, :cond_a

    iget-object v0, v7, LX/0ahn;->A08:LX/0mnL;

    invoke-interface {v0, v6}, LX/0mnL;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v5

    iget-object v4, v5, LX/062Y;->A06:Ljava/util/List;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/05Hs;->A0K:LX/0ABT;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    const-string v0, "locationAnalytics"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v5, LX/062Y;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    iget-object v1, v5, LX/062Y;->A04:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3, v6, v4, v1}, LX/0ABT;->A04(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v4}, LX/05Hs;->A0M(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/05Hs;->A0d(LX/05Hs;Ljava/util/List;Z)V

    :cond_2
    iget-object v1, v5, LX/062Y;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    iget-object v0, p0, LX/05Hs;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v6}, LX/0ahn;->A05(Ljava/lang/String;)Z

    return-void

    :cond_3
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Linstagram/features/creation/location/NearbyVenuesService;->A00:LX/0A7B;

    iget-object v0, p0, LX/05Hs;->A03:Landroid/location/Location;

    invoke-virtual {v1, v0}, LX/0A7B;->A01(Landroid/location/Location;)LX/0NcA;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0NcA;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v1, p0, LX/05Hs;->A0I:LX/0ahn;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0ahn;->A08:LX/0mnL;

    invoke-interface {v0, v6}, LX/0mnL;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v4

    iget-object v0, v4, LX/062Y;->A06:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v3, v4, LX/062Y;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v2, :cond_6

    iget-object v0, p0, LX/05Hs;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v6}, LX/0ahn;->A05(Ljava/lang/String;)Z

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/05Hs;->A0K:LX/0ABT;

    const/4 v0, 0x0

    if-nez v1, :cond_7

    const-string v0, "locationAnalytics"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    if-ne v3, v2, :cond_8

    iget-object v0, v4, LX/062Y;->A04:Ljava/lang/String;

    :cond_8
    invoke-virtual {v1, v6, v5, v0}, LX/0ABT;->A04(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v5}, LX/05Hs;->A0M(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/05Hs;->A0d(LX/05Hs;Ljava/util/List;Z)V

    return-void

    :cond_9
    invoke-static {p0}, LX/05Hs;->A0Y(LX/05Hs;)V

    :cond_a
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

.method public final CLu()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v2, p0, LX/05Hs;->A02:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    iget-object v1, p0, LX/05Hs;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/05Hs;->A0c:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, v2}, LX/0oBV;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0XJR;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    :cond_1
    return-object v2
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

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/05Hs;->A0E:LX/0mng;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/0mng;->Dqy()Z

    move-result v0

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 2

    iget-boolean v0, p0, LX/05Hs;->A0V:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/05Hs;->A0M:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const-string v0, "analyticsSurface"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0Aoj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYw()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 5

    const v0, 0x2659318c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->Eim()V

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v3

    const-class v2, LX/0Anw;

    iget-object v1, p0, LX/05Hs;->A0b:LX/03xc;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.eventbus.IgEventListener<com.instagram.creation.location.events.VenuesFetchedEvent>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/05Hs;->A0I:LX/0ahn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ahn;->Eim()V

    :cond_0
    iget-object v0, p0, LX/05Hs;->A0H:LX/0ahn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ahn;->Eim()V

    :cond_1
    invoke-static {p0}, LX/05Hs;->A0a(LX/05Hs;)V

    iget-object v0, p0, LX/05Hs;->A10:LX/0TIp;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05Hs;->A10:LX/0TIp;

    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    :cond_2
    iget-object v0, p0, LX/05Hs;->A04:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.os.HandlerThread"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    :cond_3
    const v0, 0x68de9644

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, 0xb13bcf9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/05Hs;->A0H:LX/0ahn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ahn;->Eip()V

    :cond_0
    invoke-static {p0}, LX/05Hs;->A0R(LX/05Hs;)V

    iget-object v0, p0, LX/05Hs;->A0I:LX/0ahn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ahn;->Eip()V

    :cond_1
    iget-object v0, p0, LX/05Hs;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Lj;->A00(LX/06by;)LX/08aH;

    move-result-object v1

    iget-object v0, p0, LX/05Hs;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/05Hs;->A0E:LX/0mng;

    iput-object v0, p0, LX/05Hs;->A0C:Lcom/instagram/actionbar/ActionButton;

    iput-object v0, p0, LX/05Hs;->A0a:Landroid/widget/TextView;

    iput-object v0, p0, LX/05Hs;->A0Z:Landroid/view/View;

    iput-object v0, p0, LX/05Hs;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v0, p0, LX/05Hs;->A0B:Landroid/view/ViewStub;

    iput-object v0, p0, LX/05Hs;->A07:Landroid/view/View;

    iput-object v0, p0, LX/05Hs;->A06:Landroid/view/View;

    iput-object v0, p0, LX/05Hs;->A05:Landroid/view/View;

    iput-object v0, p0, LX/05Hs;->A08:Landroid/view/View;

    iput-object v0, p0, LX/05Hs;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/05Hs;->A02:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/05Hs;->A09:Landroid/view/View;

    const v0, -0x2d3d3f1d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x20731c5c

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final F1Q(Lcom/instagram/model/venue/Venue;)V
    .locals 0

    invoke-static {p1, p0}, LX/05Hs;->A0P(Lcom/instagram/model/venue/Venue;LX/05Hs;)V

    return-void
.end method

.method public final F1R()V
    .locals 4

    iget-object v0, p0, LX/05Hs;->A0L:LX/05NG;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/05Hs;->A0U(LX/05Hs;)V

    iget-object v3, p0, LX/05Hs;->A0L:LX/05NG;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v3, LX/05NG;->A04:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08A7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08A7;->A01:Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/05NG;->A00(LX/05NG;)V

    :cond_1
    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, -0x2f2e8e82

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/05Hs;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/05Hs;->A01:Landroid/app/Dialog;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-static {p0}, LX/05Hs;->A0a(LX/05Hs;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/06lg;->A3E()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, LX/05Hs;->A0C:Lcom/instagram/actionbar/ActionButton;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, LX/05Hs;->A0m:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const v0, 0x60d03610

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    const-string v1, "currentSearch"

    iget-object v0, p0, LX/05Hs;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "locationPermissionRequested"

    iget-boolean v0, p0, LX/05Hs;->A0U:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/05Hs;->A03:Landroid/location/Location;

    const-string v0, "currentLocation"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "locationUpdatesRequested"

    iget-boolean v0, p0, LX/05Hs;->A0j:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FPz()V
    .locals 4

    const v0, -0x2c600321

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v1, p0, LX/05Hs;->A0d:LX/0nva;

    const-string v2, "keyboardHeightChangeDetector"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    iget-object v1, p0, LX/05Hs;->A0d:LX/0nva;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/05Hs;->A0w:LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->ANj(LX/0lvB;)V

    const v0, 0x5066c92c

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 4

    const v0, -0x4ea907d9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v2, p0, LX/05Hs;->A0d:LX/0nva;

    const-string v1, "keyboardHeightChangeDetector"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/05Hs;->A0w:LX/0lvB;

    invoke-interface {v2, v0}, LX/0nva;->Ftf(LX/0lvB;)V

    iget-object v0, p0, LX/05Hs;->A0d:LX/0nva;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0nva;->FR5()V

    const v0, -0x6efdc39d

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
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

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x5c949fca

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "INTENT_EXTRA_PHOTO_LOCATION"

    const-class v0, Landroid/location/Location;

    invoke-static {v3, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    iput-object v0, p0, LX/05Hs;->A03:Landroid/location/Location;

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/05Hs;->A0X:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/05Hs;->A0W:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/05Hs;->A07:Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/05Hs;->A0B:Landroid/view/ViewStub;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/05Hs;->A07:Landroid/view/View;

    :cond_0
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x27

    invoke-static {v1, p0, v0}, LX/0AVX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/05Hs;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_1

    const v0, 0x6df4a0c2

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/05Hs;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    const v0, -0x76ee3913

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060235

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v4

    iget-object v1, p0, LX/05Hs;->A07:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b214b

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v1, p0, LX/05Hs;->A07:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x7d7e2705

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    invoke-static {p0}, LX/05Hs;->A0T(LX/05Hs;)V

    :cond_4
    :goto_0
    iget-object v1, p0, LX/05Hs;->A0C:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_5

    const/16 v0, 0x26

    invoke-static {v1, p0, v0}, LX/0AVX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, LX/06jk;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/05Hs;->A0m:Landroid/os/Handler;

    new-instance v0, LX/0Ekk;

    invoke-direct {v0, p0}, LX/0Ekk;-><init>(LX/05Hs;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iget-boolean v0, p0, LX/05Hs;->A0j:Z

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/05Hs;->A0Z(LX/05Hs;)V

    :cond_7
    :goto_1
    const v0, -0x5009935c

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_8
    iget-object v0, p0, LX/05Hs;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05Hs;->A3U(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-direct {p0}, LX/05Hs;->A0O()V

    iget-object v0, p0, LX/05Hs;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/05Hs;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/05Hs;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/05Hs;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05Hs;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/05Hs;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05Hs;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
