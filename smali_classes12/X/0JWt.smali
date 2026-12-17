.class public final LX/0JWt;
.super LX/0HU2;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsMultiStepFormFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroidx/viewpager2/widget/ViewPager2;

.field public A03:LX/03xc;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:LX/0nva;

.field public A06:Lcom/instagram/igds/components/button/IgdsButton;

.field public A07:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

.field public A08:LX/099u;

.field public A09:LX/0OYY;

.field public A0A:LX/0UDL;

.field public A0B:LX/0GMB;

.field public A0C:LX/0NZP;

.field public A0D:LX/0mjA;

.field public A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

.field public A0F:LX/0lgn;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Long;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:LX/17zb;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

.field public A0P:LX/17zb;

.field public A0Q:LX/17zb;

.field public final A0R:LX/0lvB;

.field public final A0S:Ljava/util/Map;

.field public final A0T:Ljava/util/Map;

.field public final A0U:Ljava/util/Map;

.field public final A0V:LX/14dz;

.field public final A0W:LX/14dz;

.field public final A0X:LX/14dz;

.field public final A0Y:LX/14dz;

.field public final A0Z:LX/14dz;

.field public final A0a:LX/14dz;

.field public final A0b:LX/14dz;

.field public final A0c:LX/14dz;

.field public final A0d:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0HU2;-><init>()V

    const/16 v6, 0xc

    new-instance v4, LX/0kay;

    invoke-direct {v4, p0, v6}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x5

    invoke-static {v5}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    const-class v0, LX/096Q;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x40

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    new-instance v0, LX/0oqZ;

    invoke-direct {v0, p0, v4, v6}, LX/0oqZ;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v3, v0, v2}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0JWt;->A0V:LX/14dz;

    const/16 v0, 0xf

    new-instance v6, LX/0kay;

    invoke-direct {v6, p0, v0}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x403

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v4

    const/16 v0, 0x52

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x17e

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0K1k;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x94

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v6, v3, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v1, v4, v0, v2}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0JWt;->A0d:LX/14dz;

    const/16 v0, 0xd

    new-instance v6, LX/0kay;

    invoke-direct {v6, p0, v0}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x401

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v4

    const/16 v0, 0x53

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x17f

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/095n;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x95

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v6, v3, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v1, v4, v0, v2}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0JWt;->A0W:LX/14dz;

    const/16 v0, 0xe

    new-instance v6, LX/0kay;

    invoke-direct {v6, p0, v0}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x402

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v4

    const/16 v0, 0x51

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x17d

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/094S;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x93

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v6, v3, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v1, v4, v0, v2}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0JWt;->A0b:LX/14dz;

    new-instance v0, LX/0jAj;

    invoke-direct {v0, p0, v5}, LX/0jAj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWt;->A0Z:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0JWt;->A0S:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0JWt;->A0T:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0JWt;->A0U:Ljava/util/Map;

    const/16 v1, 0x4a

    new-instance v0, LX/0vnN;

    invoke-direct {v0, v1}, LX/0vnN;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWt;->A0c:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0jAj;

    invoke-direct {v0, p0, v1}, LX/0jAj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWt;->A0a:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0Aai;

    invoke-direct {v0, p0, v1}, LX/0Aai;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWt;->A0Y:LX/14dz;

    const/4 v0, -0x1

    iput v0, p0, LX/0JWt;->A00:I

    new-instance v0, LX/0jAj;

    invoke-direct {v0, p0, v1}, LX/0jAj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWt;->A0X:LX/14dz;

    new-instance v0, LX/0XAW;

    invoke-direct {v0, p0, v1}, LX/0XAW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JWt;->A0R:LX/0lvB;

    return-void
.end method

.method private final A06()Landroid/os/Bundle;
    .locals 4

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-string/jumbo v1, "thank_you_page_index"

    iget-object v0, p0, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_7

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    :goto_0
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v1, v0, LX/0K1k;->A1Q:Z

    const-string/jumbo v0, "is_ctwa_auto_open_enabled"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v2, v0, LX/0K1k;->A0U:LX/0RNJ;

    iget-object v1, v2, LX/0RNJ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0RNJ;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0RNJ;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string/jumbo v0, "is_submitted_with_email_suggestion"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v2, v0, LX/0K1k;->A0U:LX/0RNJ;

    iget-object v1, v2, LX/0RNJ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-boolean v0, v2, LX/0RNJ;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0RNJ;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const-string/jumbo v0, "is_skipped_email_suggestion"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v1, v0, LX/0K1k;->A1c:Z

    const-string/jumbo v0, "is_messenger_auto_redirect_enabled"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-virtual {v0}, LX/0K1k;->A0j()Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "embedded_calendar"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_4
    return-object v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/0JWt;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0K1k;->A0l(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Unknown"

    return-object v0
.end method

.method public static final A08(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    iget-boolean v0, v1, LX/0N0b;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0UDo;->A00:LX/0UDo;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0UDo;->A05(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0N0e;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private final A09()V
    .locals 3

    iget-object v2, p0, LX/0JWt;->A0S:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A1O(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0JWt;->A0T:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0JWt;->A0U:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private final A0A()V
    .locals 3

    iget-object v2, p0, LX/0JWt;->A0C:LX/0NZP;

    if-eqz v2, :cond_1

    sget-object v1, LX/0TPo;->A00:LX/0TKA;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0TKA;->A01:LX/0NZP;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TKA;->A01:LX/0NZP;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0JWt;->A0C:LX/0NZP;

    iput-object v1, p0, LX/0JWt;->A0I:Ljava/lang/Long;

    iget-object v0, p0, LX/0JWt;->A0K:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0JWt;->A0K:LX/17zb;

    return-void
.end method

.method private final A0B(J)V
    .locals 8

    sget-object v3, LX/0TPo;->A05:LX/0TPo;

    sget-object v0, LX/0TPo;->A00:LX/0TKA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TKA;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-wide v6, p1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    sget-object v1, LX/0TPo;->A00:LX/0TKA;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0TKA;->A00(LX/0TKA;)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0JWt;->A0I:Ljava/lang/Long;

    iget-object v0, p0, LX/0JWt;->A0K:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    invoke-virtual {v3, p1, p2}, LX/0TPo;->A03(J)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v1, LX/0fgo;

    invoke-direct/range {v1 .. v7}, LX/0fgo;-><init>(LX/07nn;IJJ)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0JWt;->A0K:LX/17zb;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public static final A0C(Landroidx/viewpager2/widget/ViewPager2;LX/0JWt;LX/0GMB;)V
    .locals 10

    invoke-static {p1}, LX/0JWt;->A0U(LX/0JWt;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v1, v0}, LX/097U;->A05(LX/0K1k;I)LX/0GMB;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p1}, LX/0JWt;->A09()V

    iget-object v6, p2, LX/0GMB;->A0I:Ljava/util/List;

    invoke-static {p1}, LX/097U;->A06(LX/0JWt;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    add-int/lit8 v5, v0, 0x1

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-boolean v0, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A07:LX/0MDV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0xe

    if-ne v1, v0, :cond_0

    iget-object v0, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0SZM;->A00:Ljava/util/Set;

    iget-object v0, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0254;->A0Q(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-static {v0, v1, v7, v6}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_4
    invoke-static {v7, v2}, LX/0SZM;->A00(Ljava/util/List;Z)LX/0O8i;

    move-result-object v0

    iget-object v9, v0, LX/0O8i;->A01:Ljava/util/Map;

    iget-object v8, v0, LX/0O8i;->A00:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v6}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/0254;->A0Q(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v1

    iget-object v6, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    iget-boolean v0, v0, LX/0N0b;->A01:Z

    if-eqz v0, :cond_7

    const-string v0, "contact_info"

    :goto_5
    new-instance v1, LX/0F9o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0F9o;->A00:I

    iput-object v0, v1, LX/0F9o;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A07:LX/0MDV;

    sget-object v0, LX/0MDV;->A06:LX/0MDV;

    if-ne v1, v0, :cond_8

    const-string/jumbo v0, "saq"

    goto :goto_5

    :cond_8
    const-string/jumbo v0, "mcq"

    goto :goto_5

    :cond_9
    invoke-static {v3, v2}, LX/0SZM;->A00(Ljava/util/List;Z)LX/0O8i;

    move-result-object v0

    iget-object v0, v0, LX/0O8i;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v7, LX/0TPo;->A05:LX/0TPo;

    monitor-enter v7

    :try_start_0
    sget-boolean v0, LX/0TPo;->A0K:Z

    if-nez v0, :cond_d

    sget-object v5, LX/0TPo;->A0D:LX/0mij;

    if-nez v5, :cond_b

    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0TPo;->A03:Ljava/util/Set;

    sget-object v2, LX/0TPo;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    sget-object v1, LX/0TPo;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    sget-object v3, LX/0TPo;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v9}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F9o;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-static {v9}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v8}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v4}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v5, v3, v2, v1, v0}, LX/0mij;->FQr(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_c
    return-void

    :cond_d
    :goto_7
    monitor-exit v7

    iget-object v0, p2, LX/0GMB;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/097U;->A05(LX/0K1k;I)LX/0GMB;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0GMB;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_f

    :cond_e
    :goto_8
    invoke-virtual {p1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v4

    iget v3, p0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0foM;

    invoke-direct {v0, v4, v1, v3}, LX/0foM;-><init>(LX/0K1k;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_f
    monitor-enter v7

    :try_start_2
    sget-object v0, LX/0TPo;->A0A:LX/0cgH;

    if-eqz v0, :cond_10

    sget-boolean v0, LX/0TPo;->A0K:Z

    if-nez v0, :cond_10

    sget-object v1, LX/0TPo;->A09:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0TPo;->A0D:LX/0mij;

    if-eqz v0, :cond_10

    invoke-interface {v0, v2}, LX/0mij;->Ffl(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_10
    monitor-exit v7

    goto :goto_8

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A0D(LX/0JWt;)V
    .locals 4

    iget-object v0, p0, LX/0JWt;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ReU;

    iget-object v0, p0, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0ReU;->A02(Ljava/lang/Integer;ZZ)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0E(LX/0JWt;)V
    .locals 5

    iget-object v0, p0, LX/0JWt;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_0

    iget-object v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v1

    :goto_0
    iget-boolean v0, p0, LX/0JWt;->A0M:Z

    if-nez v0, :cond_0

    iget v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-gt v0, v4, :cond_0

    if-ge v4, v1, :cond_0

    iput-boolean v0, p0, LX/0JWt;->A0M:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JWt;->A0G:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v2}, Landroidx/viewpager2/widget/ViewPager2;->A03(IZ)V

    invoke-static {p0, v4, v2}, LX/0JWt;->A0O(LX/0JWt;IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0F(LX/0JWt;)V
    .locals 3

    iget-object v2, p0, LX/0JWt;->A03:LX/03xc;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/097U;->A01(LX/0JWt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0Nnj;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JWt;->A03:LX/03xc;

    :cond_0
    return-void
.end method

.method public static final A0G(LX/0JWt;)V
    .locals 12

    iget-object v0, p0, LX/0JWt;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ReU;

    iget-object v1, p0, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-static {p0}, LX/0JWt;->A07(LX/0JWt;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    const-string/jumbo v1, "x_button"

    iput-object v1, v0, LX/0ReU;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0ReU;->A04:LX/0K1k;

    iget-object v1, v4, LX/0K1k;->A0A:LX/0UBC;

    iget-object v7, v1, LX/0UBC;->A00:LX/0UIK;

    iget-object v9, v1, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0UBC;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v2, v6}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    const-string v11, "close_button_click"

    const-string p0, "click"

    invoke-virtual/range {v7 .. v12}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/0UBC;->A00:LX/0UIK;

    iget-object v9, v1, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v6}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    const-string v11, "form_close"

    invoke-virtual/range {v7 .. v12}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4, v6, v5}, LX/0K1k;->A11(IZ)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v7, v1, LX/0UBC;->A00:LX/0UIK;

    iget-object v9, v1, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0UBC;->A02:Ljava/lang/String;

    const-string v4, "form_id"

    iget-object v1, v1, LX/0UBC;->A03:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v8

    const-string/jumbo v11, "short_answer_validation_error_form_close_click"

    invoke-virtual/range {v7 .. v12}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v3, v2, v5, v1}, LX/0ReU;->A01(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A0H(LX/0JWt;)V
    .locals 10

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v3

    invoke-static {p0}, LX/0JWt;->A07(LX/0JWt;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v0, v3, LX/0K1k;->A0A:LX/0UBC;

    iget-object v4, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v6, v0, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0UBC;->A01(LX/0UBC;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "fail"

    invoke-virtual/range {v4 .. v9}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v9}, LX/0K1k;->A0J(LX/0K1k;Ljava/lang/String;)V

    iget-object v1, v3, LX/0K1k;->A0c:Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0K1k;->A0E(LX/0K1k;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A06(ZLjava/util/List;)V

    :cond_0
    const-string v0, "form_submit_error"

    invoke-static {v0}, LX/0TlS;->A00(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f133ba5

    const/4 v1, 0x1

    const/16 v0, 0x3c3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public static final A0I(LX/0JWt;)V
    .locals 25

    move-object/from16 v4, p0

    invoke-static {v4}, LX/097U;->A07(LX/0JWt;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1e:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1V:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1E:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1h:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    const-string/jumbo v5, "submitted"

    if-eqz v12, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    :cond_2
    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-static {v4}, LX/0JWt;->A07(LX/0JWt;)Ljava/lang/String;

    move-result-object v6

    iput-boolean v1, v0, LX/0K1k;->A1G:Z

    iget-object v2, v0, LX/0K1k;->A0A:LX/0UBC;

    iget-object v15, v2, LX/0UBC;->A00:LX/0UIK;

    iget-object v9, v2, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0UBC;->A02:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v2, v6, v14}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v16

    const/16 v6, 0x7a

    invoke-static {v6}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v7, "success"

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v20, v7

    invoke-virtual/range {v15 .. v20}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v7}, LX/0K1k;->A0J(LX/0K1k;Ljava/lang/String;)V

    iget-object v8, v0, LX/0K1k;->A0c:Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    if-eqz v8, :cond_3

    invoke-static {v0}, LX/0K1k;->A0E(LX/0K1k;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v8, v1, v6}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A06(ZLjava/util/List;)V

    :cond_3
    iget-object v8, v0, LX/0K1k;->A0U:LX/0RNJ;

    iget-object v6, v8, LX/0RNJ;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v8}, LX/0RNJ;->A00(LX/0RNJ;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v13, v2, LX/0UBC;->A00:LX/0UIK;

    iget-object v15, v2, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v9, v2, LX/0UBC;->A02:Ljava/lang/String;

    const-string v8, "has_typo"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    const-string v17, "email_answer_submitted"

    move-object/from16 v18, v7

    move-object/from16 v16, v9

    invoke-virtual/range {v13 .. v19}, LX/0UIK;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v10, v0, LX/0K1k;->A0Z:LX/0RYq;

    iget-object v7, v10, LX/0RYq;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v7, :cond_5

    iget-boolean v6, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-ne v6, v1, :cond_5

    invoke-static {v7}, LX/0254;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v6

    if-ne v6, v1, :cond_5

    iget-object v9, v0, LX/0K1k;->A0C:LX/0UBj;

    const-string v7, "form_id"

    iget-object v6, v9, LX/0UBj;->A00:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v8

    const-string/jumbo v7, "lead_gen_multi_step_consumer_questions"

    const-string/jumbo v6, "lead_gen_form_submission_with_empty_optional_phone"

    invoke-static {v8, v9, v7, v6}, LX/0265;->A14(Landroid/os/Bundle;LX/0UBj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v8, v0, LX/0K1k;->A0C:LX/0UBj;

    iget-object v7, v0, LX/0K1k;->A0x:Ljava/lang/String;

    invoke-virtual {v10}, LX/0RYq;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v6}, LX/0UBj;->A00(LX/0UBj;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v15

    const-string/jumbo v17, "lead_gen_multi_step_consumer_questions"

    const-string/jumbo v18, "lead_gen_otp_verification_form_submission"

    const-string v19, "click"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v20

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v20}, LX/0UBj;->A01(Landroid/os/Bundle;LX/0UBj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v7, LX/0N0b;->A0H:LX/0N0b;

    invoke-virtual {v0}, LX/0K1k;->A0m()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7, v6}, LX/0K1k;->A0B(LX/0N0b;Ljava/util/List;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v11

    if-eqz v11, :cond_6

    sget-object v10, LX/0ULj;->A00:LX/0ULj;

    iget-boolean v9, v0, LX/0K1k;->A1n:Z

    iget-object v8, v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A06:Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    iget-object v7, v0, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v7, v8, v9}, LX/0ULj;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;Z)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v10, v7, v8, v9}, LX/0ULj;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;Z)Z

    move-result v7

    iget-boolean v6, v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0Q:Z

    iget-object v10, v2, LX/0UBC;->A00:LX/0UIK;

    iget-object v9, v2, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0UBC;->A02:Ljava/lang/String;

    if-eqz v7, :cond_1e

    const-string v7, "ADDRESS_AUTOCOMPLETION_ENABLED"

    :goto_0
    if-eqz v6, :cond_1d

    const-string v6, "ADDRESS_PREFILLED"

    :goto_1
    invoke-static {v2, v7, v6}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v21

    const-string v24, "address_autocompletion_form_submission"

    move-object/from16 v20, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 p0, v19

    invoke-virtual/range {v20 .. v25}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v9, LX/0TkU;->A01:LX/0TkU;

    iget-object v7, v0, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v8, LX/0TkU;->A00:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-static {v7}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v6

    const-string/jumbo v2, "ig_lg_form_user_journey"

    invoke-virtual {v6, v2, v8}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v10}, LX/0PWI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v14, v2}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    :cond_7
    sget-object v8, LX/0TkU;->A00:Ljava/lang/String;

    if-eqz v8, :cond_8

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v9, v7, v2, v1}, LX/0TkU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {v7}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v6

    const-string/jumbo v2, "ig_lg_form_user_journey"

    invoke-virtual {v6, v2, v8}, LX/0kKN;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/0TkU;->A00:Ljava/lang/String;

    :cond_8
    iget-object v6, v0, LX/0K1k;->A0E:LX/0Bte;

    if-eqz v6, :cond_9

    sget-object v2, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v0, LX/0NJ3;->A03:LX/0NJ3;

    invoke-virtual {v2, v6, v0, v7}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v6, v7}, LX/0Mzp;->A07(LX/04yQ;Lcom/instagram/common/session/UserSession;)V

    :cond_9
    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v0, v0, LX/0K1k;->A1B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GMB;

    iget-object v6, v2, LX/0GMB;->A0A:LX/0N0e;

    iget-boolean v0, v6, LX/0N0e;->A02:Z

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0GMB;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/0254;->A0Q(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v2

    iget-object v7, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    sget-object v0, LX/0N0b;->A0K:LX/0N0b;

    if-ne v7, v0, :cond_b

    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v8, v0, LX/0K1k;->A0a:LX/0So1;

    iget-object v0, v8, LX/0So1;->A04:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-nez v7, :cond_c

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    iget-object v0, v8, LX/0So1;->A03:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_d

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    invoke-static {v0, v7}, LX/0265;->A0t(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0RYJ;

    invoke-virtual {v0}, LX/0RYJ;->A02()Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v7, v0, :cond_e

    :goto_2
    check-cast v9, LX/0RYJ;

    if-eqz v9, :cond_f

    invoke-static {v4}, LX/097U;->A03(LX/0JWt;)LX/0UBC;

    move-result-object v8

    invoke-static {v2}, LX/0254;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string/jumbo v18, "work_email_empty_continue"

    :goto_3
    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1q:Z

    if-eqz v0, :cond_19

    const-string v7, "WORK_EMAIL_VERIFICATION_ENABLED"

    :goto_4
    sget-object v0, LX/0UDo;->A00:LX/0UDo;

    invoke-virtual {v0, v2, v6}, LX/0UDo;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0N0e;)Ljava/lang/String;

    move-result-object v6

    iget-object v14, v8, LX/0UBC;->A00:LX/0UIK;

    iget-object v2, v8, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v8, v7, v6}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v15

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v14 .. v19}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const v0, 0x48011

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/097U;->A01(LX/0JWt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QPs;->A00(Lcom/instagram/common/session/UserSession;)LX/0OXE;

    move-result-object v7

    iget-object v0, v4, LX/0JWt;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094S;

    iget-object v6, v0, LX/094S;->A04:Ljava/lang/String;

    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v2, v0, LX/0K1k;->A0t:Ljava/lang/String;

    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v0, v0, LX/0K1k;->A0P:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v0, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A07:Ljava/lang/String;

    invoke-virtual {v7, v6, v2, v0}, LX/0OXE;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_10
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v5

    const v2, 0x31811384

    invoke-virtual {v5, v2}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "form_submit_success"

    invoke-static {v0}, LX/0TlS;->A00(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/06fb;->A0U(I)V

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    iget-object v5, v4, LX/0HU2;->A01:LX/06ey;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v2}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-string/jumbo v0, "mediaID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "formID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "adID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v0, "trackingToken"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v5 .. v10}, LX/0UAh;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_16

    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v8, v0, LX/0K1k;->A0G:LX/0MJ5;

    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v6, v0, LX/0K1k;->A1e:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_12

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v1, :cond_13

    :cond_12
    const/4 v5, 0x0

    :cond_13
    invoke-static {v4}, LX/097U;->A01(LX/0JWt;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v7, LX/0Hhn;

    invoke-direct {v7, v4, v0}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v0, LX/0MJ5;->A0H:LX/0MJ5;

    if-ne v8, v0, :cond_16

    if-nez v6, :cond_16

    if-nez v5, :cond_14

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x81135200006c8bL

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81135200076c90L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    invoke-virtual {v7}, LX/0Hhn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    return-void

    :cond_16
    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1V:Z

    if-nez v0, :cond_17

    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1E:Z

    if-nez v0, :cond_17

    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v0, v0, LX/0K1k;->A0G:LX/0MJ5;

    iget-boolean v0, v0, LX/0MJ5;->A04:Z

    if-nez v0, :cond_17

    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1h:Z

    if-nez v0, :cond_17

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_1f

    move-object v0, v2

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1F:Z

    if-ne v0, v1, :cond_1f

    new-instance v0, LX/0a2l;

    invoke-direct {v0, v1, v2, v4}, LX/0a2l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Rn9;->A0T(LX/0mKA;)V

    return-void

    :cond_17
    iget-object v2, v4, LX/0JWt;->A0D:LX/0mjA;

    if-nez v2, :cond_18

    iget-object v0, v4, LX/0JWt;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mjA;

    if-eqz v2, :cond_15

    :cond_18
    new-instance v1, LX/0JWg;

    invoke-direct {v1}, LX/0JWg;-><init>()V

    invoke-direct {v4}, LX/0JWt;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0mjA;->EPJ(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_19
    const-string v7, "WORK_EMAIL_VERIFICATION_DISABLED"

    goto/16 :goto_4

    :cond_1a
    iget-object v0, v9, LX/0RYJ;->A00:LX/0IQM;

    if-eqz v0, :cond_1b

    const-string/jumbo v18, "work_email_invalid_continue"

    goto/16 :goto_3

    :cond_1b
    const-string/jumbo v18, "work_email_valid_continue"

    goto/16 :goto_3

    :cond_1c
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_1d
    const-string v6, "ADDRESS_PREFILL_EMPTY"

    goto/16 :goto_1

    :cond_1e
    const-string v7, "ADDRESS_AUTOCOMPLETION_DISABLED"

    goto/16 :goto_0

    :cond_1f
    invoke-static {v4}, LX/0JWt;->A0J(LX/0JWt;)V

    return-void
.end method

.method public static final A0J(LX/0JWt;)V
    .locals 9

    move-object v5, p0

    invoke-direct {p0}, LX/0JWt;->A06()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1y:Z

    if-eqz v0, :cond_2

    new-instance v6, LX/0JWj;

    invoke-direct {v6}, LX/0JWj;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    iget-boolean v0, v1, LX/0K1k;->A1l:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0K1k;->A0Z:LX/0RYq;

    iget-object v0, v0, LX/0RYq;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v6, LX/0JWs;->A0D:Ljava/lang/String;

    :cond_1
    sget-object v3, LX/0TnC;->A00:LX/0TnC;

    invoke-static {p0}, LX/097U;->A01(LX/0JWt;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v8, 0x0

    const/4 p0, 0x1

    invoke-virtual/range {v3 .. v9}, LX/0TnC;->A01(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_2
    new-instance v6, LX/0JWg;

    invoke-direct {v6}, LX/0JWg;-><init>()V

    iget-object v3, p0, LX/0JWt;->A0A:LX/0UDL;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0UDL;->A04:LX/0Fg9;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0UDL;->A04(LX/0UDL;)V

    const v0, 0x3f3f0dce

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iput-object v1, v2, LX/0Fg9;->A01:LX/0lgZ;

    iput-object v1, v3, LX/0UDL;->A04:LX/0Fg9;

    iput-object v2, v6, LX/0JWs;->A0A:LX/0Fg9;

    goto :goto_0
.end method

.method public static final A0K(LX/0JWt;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0lgc;

    if-eqz v0, :cond_0

    check-cast v1, LX/0lgc;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/instagram/leadads/activity/LeadAdsActivity;

    iget-boolean v0, v1, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MgG;

    invoke-virtual {v0}, LX/0MgG;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/0JWt;->A0H(LX/0JWt;)V

    return-void
.end method

.method public static final A0L(LX/0JWt;)V
    .locals 4

    iget-object v3, p0, LX/0JWt;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v0, v0, LX/0K1k;->A0G:LX/0MJ5;

    iget-boolean v0, v0, LX/0MJ5;->A08:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v0, v0, LX/0K1k;->A0u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v0, v0, LX/0K1k;->A1A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MI9;->A05:LX/0MI9;

    if-ne v1, v0, :cond_1

    :goto_0
    const v0, 0x7df8b0b2

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    const/16 v2, 0x8

    goto :goto_0
.end method

.method public static final A0M(LX/0JWt;)V
    .locals 4

    iget-object v2, p0, LX/0JWt;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0JWt;->A0F:LX/0lgn;

    instance-of v0, v0, LX/0GWq;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v1, 0x8

    :cond_2
    const v0, -0x58940a25

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object p0

    iget-object v3, p0, LX/0K1k;->A02:LX/00nt;

    const-string/jumbo v2, "muse_form_fill_cta_impression_logged"

    invoke-virtual {v3, v2}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v2, v1}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, LX/0K1k;->A0B:LX/0RSg;

    const/4 v3, 0x0

    const-string/jumbo v2, "muse_form_fill_cta_impression"

    const-string/jumbo v1, "impression"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {p0, v2, v1, v3, v0}, LX/0RSg;->A00(LX/0RSg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static final A0N(LX/0JWt;)V
    .locals 6

    iget-object v0, p0, LX/0JWt;->A08:LX/099u;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v5

    :goto_0
    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v0, v0, LX/0K1k;->A0G:LX/0MJ5;

    iget-boolean v0, v0, LX/0MJ5;->A03:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v0, v0, LX/0K1k;->A1A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MI9;->A05:LX/0MI9;

    if-ne v1, v0, :cond_5

    :cond_0
    const/4 v3, 0x1

    :goto_1
    iget-object v2, p0, LX/0JWt;->A0O:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-le v5, v0, :cond_2

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1H:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    iget-object v0, v1, LX/0K1k;->A0b:LX/0Ev9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Ev9;->A00:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_1
    iget-boolean v0, v1, LX/0K1k;->A1E:Z

    if-eqz v0, :cond_4

    :cond_2
    const/16 v4, 0x8

    :goto_2
    const v0, -0x2b7d9643

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    if-nez v3, :cond_2

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A0O(LX/0JWt;IZ)V
    .locals 4

    invoke-static {p0}, LX/0JWt;->A0N(LX/0JWt;)V

    iget-object v3, p0, LX/0JWt;->A0O:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v0, v0, LX/0K1k;->A1B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0x12c

    invoke-virtual {v3, p1, v2}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A02(II)V

    iput-boolean v1, v3, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A04:Z

    iput-boolean p2, v3, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A05:Z

    iput v0, v3, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A01:I

    :cond_0
    iget-object v0, p0, LX/0JWt;->A0O:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A01()V

    :cond_1
    return-void
.end method

.method public static final A0P(LX/0JWt;LX/0GMB;Ljava/util/List;Z)V
    .locals 4

    if-nez p3, :cond_4

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v2

    iget-object v1, v2, LX/0K1k;->A0G:LX/0MJ5;

    iget-boolean v0, v1, LX/0MJ5;->A05:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0MJ5;->A0E:LX/0MJ5;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v2, LX/0K1k;->A1h:Z

    if-eqz v0, :cond_5

    :cond_0
    sget-object v3, LX/0NJ3;->A06:LX/0NJ3;

    :goto_0
    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v2, v0, LX/0K1k;->A0E:LX/0Bte;

    if-eqz v2, :cond_1

    sget-object v1, LX/0Mzp;->A01:LX/0Mzp;

    invoke-static {p0}, LX/097U;->A01(LX/0JWt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v0, p1, LX/0GMB;->A0A:LX/0N0e;

    iget-boolean v0, v0, LX/0N0e;->A02:Z

    if-nez v0, :cond_3

    invoke-static {p0}, LX/097U;->A07(LX/0JWt;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0TPo;->A0E:LX/0TPn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0TPn;->A03()V

    :cond_2
    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    invoke-static {p0}, LX/0JWt;->A07(LX/0JWt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0K1k;->A0s(Ljava/lang/String;)V

    const-string v0, "form_submit_button_click"

    invoke-static {v0}, LX/0TlS;->A00(Ljava/lang/String;)V

    :cond_3
    invoke-static {p0, p2}, LX/0JWt;->A0S(LX/0JWt;Ljava/util/List;)V

    :cond_4
    return-void

    :cond_5
    sget-object v3, LX/0NJ3;->A04:LX/0NJ3;

    goto :goto_0
.end method

.method public static final A0Q(LX/0JWt;Lcom/instagram/leadads/model/LeadGenProfileContentInfo;)V
    .locals 6

    invoke-static {p0}, LX/0JWt;->A07(LX/0JWt;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0JWt;->A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    if-eqz v3, :cond_3

    sget-object v0, LX/0N0e;->A09:LX/0N0e;

    invoke-static {v0, v1}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0N0e;->A0A:LX/0N0e;

    invoke-static {v0, v1}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0N0e;->A0E:LX/0N0e;

    invoke-static {v0, v1}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v1, v0, LX/0K1k;->A04:LX/0MT3;

    sget-object v0, LX/0MT3;->A04:LX/0MT3;

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v2, v0, LX/0K1k;->A1k:Z

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1n:Z

    invoke-static {p0}, LX/097U;->A01(LX/0JWt;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, LX/0Tq0;->A01(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_7

    :cond_0
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1P:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v1, v0, LX/0K1k;->A1n:Z

    iget-object v0, v0, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ULj;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1M:Z

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v0, v0, LX/0K1k;->A0G:LX/0MJ5;

    iget-boolean v0, v0, LX/0MJ5;->A02:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1h:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v0, v0, LX/0K1k;->A1A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MI9;->A05:LX/0MI9;

    if-ne v1, v0, :cond_5

    :cond_2
    const/4 v0, 0x1

    :goto_2
    iget-object v3, p0, LX/0JWt;->A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :goto_3
    const v0, -0x2f662fa3

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    const/16 v2, 0x8

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81103400005c08L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :cond_7
    const/4 v5, 0x1

    goto/16 :goto_1
.end method

.method public static final A0R(LX/0JWt;Ljava/lang/Integer;)V
    .locals 9

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1V:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v0, v0, LX/0K1k;->A0G:LX/0MJ5;

    iget-boolean v0, v0, LX/0MJ5;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1R:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1J:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1k:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1n:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v2, v0, LX/0K1k;->A1k:Z

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1n:Z

    invoke-static {p0}, LX/097U;->A01(LX/0JWt;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, LX/0Tq0;->A00(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v3, v0, LX/0K1k;->A1R:Z

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v2, v0, LX/0K1k;->A1k:Z

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v1, v0, LX/0K1k;->A1n:Z

    invoke-static {p0}, LX/097U;->A01(LX/0JWt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4, v3, v2, v1}, LX/0ULj;->A00(Lcom/instagram/common/session/UserSession;ZZZZ)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/097U;->A01(LX/0JWt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81046400061273L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JWt;->A0V:LX/14dz;

    invoke-static {v0}, LX/0254;->A0S(LX/14dz;)LX/096Q;

    move-result-object v2

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v5, v0, LX/0K1k;->A0t:Ljava/lang/String;

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v6, v0, LX/0K1k;->A0i:Ljava/lang/String;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    iget-object v7, v1, LX/0K1k;->A0z:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v1, LX/0K1k;->A02:LX/00nt;

    const-string/jumbo v0, "multi_submit_seed_token_source"

    invoke-virtual {v1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/0PWv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const/4 v0, 0x2

    new-instance v8, LX/0jmM;

    invoke-direct {v8, v0, p1, v3, p0}, LX/0jmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/096Q;->A0H:LX/00hd;

    invoke-virtual/range {v2 .. v8}, LX/096Q;->A0k(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114dd0000749bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    goto :goto_0
.end method

.method public static final A0S(LX/0JWt;Ljava/util/List;)V
    .locals 23

    move-object/from16 v7, p0

    invoke-static {v7}, LX/097U;->A07(LX/0JWt;)Z

    move-result v0

    move-object/from16 v1, p1

    if-eqz v0, :cond_18

    invoke-virtual {v7}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1e:Z

    const/4 v11, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/0lgc;

    if-eqz v0, :cond_1

    check-cast v2, LX/0lgc;

    if-eqz v2, :cond_1

    check-cast v2, Lcom/instagram/leadads/activity/LeadAdsActivity;

    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MgG;

    iget-boolean v0, v0, LX/0MgG;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-direct {v7}, LX/0JWt;->A09()V

    invoke-static {v7}, LX/0JWt;->A0F(LX/0JWt;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_14

    invoke-virtual {v7}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v2

    invoke-static {v2}, LX/0K1k;->A0N(LX/0K1k;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0K1k;->A0O:LX/0OZC;

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/0K1k;->A02:LX/00nt;

    const-string/jumbo v0, "offsite_custom_disclaimer_confirmed"

    invoke-static {v2, v0}, LX/0265;->A1W(LX/00nt;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0JWt;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OYd;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v6, v11}, LX/0OYd;->A00(Landroid/content/Context;ZZ)V

    return-void

    :cond_2
    invoke-static {v7}, LX/097U;->A06(LX/0JWt;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-virtual {v0}, LX/0K1k;->A0w()Z

    move-result v0

    invoke-static {v2, v0}, LX/0SZM;->A00(Ljava/util/List;Z)LX/0O8i;

    move-result-object v3

    invoke-virtual {v7}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-virtual {v0}, LX/0K1k;->A0w()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v7}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v2, v0, LX/0K1k;->A0O:LX/0OZC;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, LX/0OZC;->A00(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0JWt;->A0H(LX/0JWt;)V

    return-void

    :cond_3
    iget-object v0, v2, LX/0OZC;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v11, :cond_4

    iget-object v1, v2, LX/0OZC;->A02:Ljava/util/Map;

    sget-boolean v0, LX/0TPo;->A04:Z

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0TPo;->A0F:Ljava/util/Map;

    :cond_4
    invoke-virtual {v7}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v4

    iget-object v2, v4, LX/0K1k;->A02:LX/00nt;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "offsite_custom_disclaimer_confirmed"

    invoke-virtual {v2, v0, v1}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0K1k;->A10:Ljava/util/List;

    iget-object v0, v4, LX/0K1k;->A0O:LX/0OZC;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0OZC;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v0, v0, LX/0OZC;->A04:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    invoke-virtual {v7}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0K1k;->A0t(Z)V

    sget-object v9, LX/0TPo;->A05:LX/0TPo;

    iget-object v10, v3, LX/0O8i;->A01:Ljava/util/Map;

    iget-object v8, v3, LX/0O8i;->A00:Ljava/util/Map;

    sget-object v1, LX/0TPo;->A0A:LX/0cgH;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0cgH;->A01:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    :goto_0
    iget-object v0, v1, LX/0cgH;->A03:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    :goto_1
    int-to-long v4, v0

    const-wide/16 v0, 0x1f4

    mul-long/2addr v4, v0

    invoke-static {v7}, LX/097U;->A06(LX/0JWt;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-boolean v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0S:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v12, 0x1

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13}, LX/0254;->A0Q(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    const-string/jumbo v0, "|"

    invoke-static {v1, v0, v6}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    :cond_a
    add-int/2addr v3, v2

    goto :goto_3

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_c

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    int-to-long v2, v3

    const-wide/16 v0, 0x1388

    mul-long/2addr v2, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v12, 0x2ee0

    mul-long/2addr v0, v12

    add-long/2addr v0, v4

    add-long/2addr v0, v2

    const-wide/32 v3, 0x1d4c0

    cmp-long v2, v0, v3

    if-lez v2, :cond_e

    const-wide/32 v0, 0x1d4c0

    :cond_e
    monitor-enter v9

    :try_start_0
    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0TPo;->A00:LX/0TKA;

    if-eqz v4, :cond_f

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v2, v4, LX/0TKA;->A06:Z

    if-eqz v2, :cond_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_f
    monitor-exit v9

    sget-object v0, LX/0TPo;->A00:LX/0TKA;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0TKA;->A08:Ljava/lang/Long;

    if-nez v0, :cond_0

    :cond_10
    invoke-virtual {v7}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0K1k;->A0t(Z)V

    invoke-static {v7}, LX/0JWt;->A0K(LX/0JWt;)V

    return-void

    :cond_11
    :try_start_3
    iput-boolean v11, v4, LX/0TKA;->A06:Z

    iget-object v2, v4, LX/0TKA;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v4, LX/0TKA;->A03:Ljava/lang/Long;

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-gez v2, :cond_12

    const-wide/16 v0, 0x0

    :cond_12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0TKA;->A04:Ljava/lang/Long;

    iget-wide v2, v4, LX/0TKA;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0TKA;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0TKA;->A08:Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v4

    invoke-virtual {v9, v10, v8}, LX/0TPo;->A07(Ljava/util/Map;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v7, v0, v1}, LX/0JWt;->A0B(J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_13
    sget-object v2, LX/0TPo;->A05:LX/0TPo;

    iget-object v1, v3, LX/0O8i;->A01:Ljava/util/Map;

    iget-object v0, v3, LX/0O8i;->A00:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0TPo;->A07(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v7}, LX/0JWt;->A0I(LX/0JWt;)V

    return-void

    :cond_14
    invoke-virtual {v7}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0K1k;->A0t(Z)V

    invoke-static {v7}, LX/097U;->A01(LX/0JWt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/0WkJ;->A00(Ljava/lang/Object;I)LX/0WkJ;

    move-result-object v1

    iput-object v1, v7, LX/0JWt;->A03:LX/03xc;

    const-class v0, LX/0Nnj;

    invoke-virtual {v2, v1, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v7}, LX/097U;->A06(LX/0JWt;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v6}, LX/0SZM;->A00(Ljava/util/List;Z)LX/0O8i;

    move-result-object v5

    sget-object v4, LX/0TPo;->A05:LX/0TPo;

    invoke-static {v7}, LX/097U;->A06(LX/0JWt;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-boolean v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-nez v0, :cond_15

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0254;->A0Q(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_17
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0TPo;->A0H:Ljava/util/Set;

    iget-object v1, v5, LX/0O8i;->A01:Ljava/util/Map;

    iget-object v0, v5, LX/0O8i;->A00:Ljava/util/Map;

    invoke-virtual {v4, v1, v0}, LX/0TPo;->A07(Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_18
    iget-object v5, v7, LX/0JWt;->A0A:LX/0UDL;

    if-nez v5, :cond_26

    iget-object v8, v7, LX/0JWt;->A01:Landroid/view/View;

    if-eqz v8, :cond_1a

    invoke-virtual {v7}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-virtual {v0}, LX/0K1k;->A0j()Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_19

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-static {v7}, LX/097U;->A01(LX/0JWt;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0UDL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0UDL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0UDL;->A00:Landroid/content/Context;

    iput-object v6, v5, LX/0UDL;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iput-object v2, v5, LX/0UDL;->A04:LX/0Fg9;

    iput-object v2, v5, LX/0UDL;->A02:LX/0RHq;

    iput-boolean v0, v5, LX/0UDL;->A06:Z

    iput-object v2, v5, LX/0UDL;->A03:LX/0lgZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_19
    iput-object v5, v7, LX/0JWt;->A0A:LX/0UDL;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, LX/0UDL;->A05()V

    const/4 v3, 0x0

    iget-object v2, v5, LX/0UDL;->A04:LX/0Fg9;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v8, :cond_1a

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1a

    invoke-static {v5}, LX/0UDL;->A04(LX/0UDL;)V

    const v0, 0x70929baa

    invoke-static {v2, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    check-cast v8, Landroid/view/ViewGroup;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1a
    :goto_6
    iget-object v0, v7, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_22

    iget v2, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v7}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-static {v0, v2}, LX/097U;->A05(LX/0K1k;I)LX/0GMB;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v7}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v2, v0, LX/0K1k;->A0d:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1d:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_22

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_22

    invoke-virtual {v7}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v8, v0, LX/0K1k;->A1O:Z

    const v0, 0x48011

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/097U;->A01(LX/0JWt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QPs;->A00(Lcom/instagram/common/session/UserSession;)LX/0OXE;

    move-result-object v6

    iget-object v0, v7, LX/0JWt;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094S;

    iget-object v5, v0, LX/094S;->A04:Ljava/lang/String;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v4, 0x0

    iget-object v2, v6, LX/0OXE;->A00:LX/0oaa;

    const-string v3, "Thread: "

    invoke-static {v3, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v4, 0x1

    :cond_1b
    if-eq v4, v8, :cond_1c

    iget-object v0, v6, LX/0OXE;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    invoke-static {v3, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v8}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    :cond_1c
    invoke-virtual {v7}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v2, v0, LX/0K1k;->A1O:Z

    invoke-static {v7}, LX/097U;->A03(LX/0JWt;)LX/0UBC;

    move-result-object v0

    iget-object v8, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v10, v0, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v11, v0, LX/0UBC;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v2, :cond_21

    const-string/jumbo v12, "inline_optin_for_messaging_opted_in"

    :goto_7
    const-string v13, "click"

    move-object v14, v9

    invoke-virtual/range {v8 .. v14}, LX/0UIK;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1d
    iget-object v0, v7, LX/0JWt;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/094S;

    invoke-static {v7}, LX/097U;->A06(LX/0JWt;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v15, v0, LX/0K1k;->A0t:Ljava/lang/String;

    invoke-virtual {v7}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v4, v0, LX/0K1k;->A1O:Z

    invoke-virtual {v7}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v0, v0, LX/0K1k;->A1B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-virtual {v7}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v3

    iget-object v2, v3, LX/0K1k;->A0G:LX/0MJ5;

    iget-boolean v0, v2, LX/0MJ5;->A05:Z

    if-nez v0, :cond_1e

    sget-object v0, LX/0MJ5;->A0E:LX/0MJ5;

    if-ne v2, v0, :cond_20

    iget-boolean v0, v3, LX/0K1k;->A1h:Z

    if-eqz v0, :cond_20

    :cond_1e
    const/16 p1, 0x1

    :goto_8
    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v8, v5, LX/094S;->A00:LX/00nt;

    const-string/jumbo v0, "single_multiple_choice_question"

    invoke-virtual {v8, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v6, v0}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0TZN;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v20

    const/4 v3, 0x0

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F8M;

    iget-object v7, v0, LX/0F8M;->A00:Ljava/lang/String;

    iget-boolean v1, v0, LX/0F8M;->A01:Z

    new-instance v0, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;->A00:Ljava/lang/String;

    iput-boolean v1, v0, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;->A01:Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    move-object v0, v6

    goto :goto_9

    :cond_20
    const/16 p1, 0x0

    goto :goto_8

    :cond_21
    const-string/jumbo v12, "inline_optin_for_messaging_opted_out"

    goto/16 :goto_7

    :cond_22
    invoke-virtual {v7}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-virtual {v0}, LX/0K1k;->A0x()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v7}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1w:Z

    if-eqz v0, :cond_1d

    :cond_23
    invoke-virtual {v7}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v8, v0, LX/0K1k;->A1k:Z

    invoke-virtual {v7}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v6, v0, LX/0K1k;->A1n:Z

    invoke-virtual {v7}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v5, v0, LX/0K1k;->A1v:Z

    invoke-static {v7}, LX/097U;->A01(LX/0JWt;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810a4d00023b59L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v4, v8, v6}, LX/0PXE;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v5

    :cond_24
    if-eqz v5, :cond_1d

    invoke-virtual {v7}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v2, v0, LX/0K1k;->A1Q:Z

    invoke-static {v7}, LX/097U;->A03(LX/0JWt;)LX/0UBC;

    move-result-object v0

    iget-object v8, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v10, v0, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v11, v0, LX/0UBC;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v2, :cond_25

    const-string v12, "click_to_whatsapp_auto_open_opted_in"

    goto/16 :goto_7

    :cond_25
    const-string v12, "click_to_whatsapp_auto_open_opted_out"

    goto/16 :goto_7

    :cond_26
    invoke-virtual {v7}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-virtual {v0}, LX/0K1k;->A0j()Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v0, v5, LX/0UDL;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iget-object v2, v0, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0MV6;

    iget-object v0, v3, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0MV6;

    if-ne v2, v0, :cond_1a

    iput-object v3, v5, LX/0UDL;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iget-object v4, v5, LX/0UDL;->A04:LX/0Fg9;

    if-eqz v4, :cond_1a

    invoke-static {v5}, LX/0UDL;->A01(LX/0UDL;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_27

    invoke-static {v5}, LX/0UDL;->A00(LX/0UDL;)LX/0GF5;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0Fg9;->A09(LX/0GF5;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_27
    invoke-virtual {v4, v3}, LX/0Fg9;->A0B(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_28
    move-object v2, v3

    :cond_29
    const-string v0, "igUserId"

    invoke-static {v8, v0}, LX/0254;->A0k(LX/00nt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v22

    iget-object v9, v5, LX/094S;->A02:LX/0UIK;

    iget-object v8, v9, LX/0UIK;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    const-string/jumbo v1, "submission_session_id"

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "lead_form_api"

    const-string/jumbo v0, "submit_lead_form"

    invoke-static {v7, v9, v8, v1, v0}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/094S;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810b4a000040b8L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, LX/0TIo;->A01:LX/0TIo;

    invoke-virtual {v0, v15}, LX/0TIo;->A00(Ljava/lang/String;)LX/0RmD;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_2b

    iget-object v1, v5, LX/094S;->A02:LX/0UIK;

    const-string/jumbo v0, "lead_form_not_found"

    invoke-virtual {v1, v0, v8}, LX/0UIK;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    :goto_b
    iget-object v13, v5, LX/094S;->A03:Lcom/instagram/leadads/repository/LeadFormRepository;

    iget-object v14, v5, LX/094S;->A04:Ljava/lang/String;

    iget-object v6, v5, LX/094S;->A07:Ljava/lang/String;

    iget-object v1, v5, LX/094S;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/094S;->A06:Ljava/lang/String;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v21, v2

    move/from16 p0, v4

    move-object/from16 v16, v6

    invoke-virtual/range {v13 .. v24}, Lcom/instagram/leadads/repository/LeadFormRepository;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)LX/07mp;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/0AId;

    invoke-direct {v0, v5, v3, v1}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2b
    iget-object v0, v7, LX/0RmD;->A00:LX/0TzN;

    iget-object v0, v0, LX/0TzN;->A0a:Ljava/util/Set;

    const/4 v1, 0x1

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2c

    goto :goto_b

    :cond_2c
    invoke-virtual {v7}, LX/0RmD;->A01()LX/0OJq;

    move-result-object v0

    iget-object v0, v0, LX/0OJq;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v12, 0x0

    :cond_2d
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OUr;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0OUr;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-nez v9, :cond_2d

    :cond_2f
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_30
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    iget-object v0, v7, LX/0OUr;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v9, :cond_36

    const-string/jumbo v9, "missing_question_key_in_response"

    :goto_d
    iget-object v1, v5, LX/094S;->A02:LX/0UIK;

    iget-object v7, v7, LX/0OUr;->A02:LX/0N1k;

    if-eqz v7, :cond_35

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v9, v0}, LX/0UIK;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_34

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_f
    sget-object v0, LX/0N1k;->A0A:LX/0N1k;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    if-eqz v7, :cond_33

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_10
    sget-object v0, LX/0N1k;->A0P:LX/0N1k;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_31
    const/4 v13, 0x1

    :cond_32
    const/4 v12, 0x1

    goto :goto_c

    :cond_33
    move-object v1, v8

    goto :goto_10

    :cond_34
    move-object v1, v8

    goto :goto_f

    :cond_35
    move-object v0, v8

    goto :goto_e

    :cond_36
    const-string/jumbo v9, "missing_question_key_in_base_question"

    goto :goto_d

    :cond_37
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_38
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A02:Ljava/util/List;

    if-eqz v0, :cond_39

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_39
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v7, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :goto_12
    check-cast v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-nez v9, :cond_3c

    iget-object v7, v5, LX/094S;->A02:LX/0UIK;

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A00:LX/0N1k;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_13
    const-string/jumbo v0, "missing_question_value_in_base_question"

    invoke-virtual {v7, v0, v1}, LX/0UIK;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    const/4 v12, 0x1

    goto :goto_11

    :cond_3b
    move-object v1, v8

    goto :goto_13

    :cond_3c
    iget-boolean v0, v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-nez v0, :cond_38

    iget-object v7, v5, LX/094S;->A02:LX/0UIK;

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A00:LX/0N1k;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_15
    const-string/jumbo v0, "missing_question_value_in_response"

    invoke-virtual {v7, v0, v1}, LX/0UIK;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_3d
    move-object v1, v8

    goto :goto_15

    :cond_3e
    move-object v9, v8

    goto :goto_12

    :cond_3f
    if-eqz v13, :cond_41

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0GMB;

    iget-object v0, v0, LX/0GMB;->A0A:LX/0N0e;

    iget-boolean v0, v0, LX/0N0e;->A02:Z

    if-eqz v0, :cond_40

    :goto_16
    check-cast v6, LX/0GMB;

    iget-object v7, v5, LX/094S;->A02:LX/0UIK;

    if-nez v6, :cond_42

    invoke-static {v14}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "missing_contact_info_page"

    invoke-virtual {v7, v0, v1}, LX/0UIK;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    :goto_17
    if-nez v12, :cond_2a

    iget-object v0, v5, LX/094S;->A02:LX/0UIK;

    invoke-virtual {v0, v8, v8}, LX/0UIK;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_42
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v6, LX/0GMB;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v1}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v6}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_contact_info_page"

    invoke-virtual {v7, v0, v1}, LX/0UIK;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_43
    move-object v6, v8

    goto :goto_16
.end method

.method public static final A0T(LX/0JWt;Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0JWt;->A0U(LX/0JWt;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    iget v0, v2, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v1, v0}, LX/097U;->A05(LX/0K1k;I)LX/0GMB;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0JWt;->A0B:LX/0GMB;

    iget-object v0, p0, LX/0JWt;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OYd;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, LX/0OYd;->A00(Landroid/content/Context;ZZ)V

    return-void
.end method

.method public static final A0U(LX/0JWt;)Z
    .locals 1

    invoke-static {p0}, LX/097U;->A07(LX/0JWt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x5161ec1f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0b16

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7788d31f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A3H()LX/06by;
    .locals 1

    invoke-static {p0}, LX/097U;->A01(LX/0JWt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3V()LX/0K1k;
    .locals 1

    iget-object v0, p0, LX/0JWt;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1k;

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v1

    invoke-virtual {v1}, LX/0TMy;->A01()V

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v1}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1V:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v2, v0, LX/0K1k;->A1k:Z

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v1, v0, LX/0K1k;->A1n:Z

    invoke-static {p0}, LX/097U;->A01(LX/0JWt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0PXE;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0xb

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, p0, v1}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/00K4;->A1N(LX/0UcU;)V

    invoke-static {v0, p1}, LX/0UcU;->A09(Landroid/view/View$OnClickListener;LX/0UcU;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v2

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0TRn;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/actionbar/ActionButton;->setButtonResource(I)V

    const v0, 0x28cc8f1e

    invoke-static {v2, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/00I2;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/actionbar/ActionButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p1, v3}, LX/0UcU;->A1n(Z)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const v0, 0x7f131893

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, p0, v1}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/0UcU;->A1f(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v4, v3}, LX/0UcU;->A1J(IZ)V

    return-void
.end method

.method public final EXg()Z
    .locals 11

    iget-object v10, p0, LX/0JWt;->A09:LX/0OYY;

    const/4 v8, 0x0

    if-eqz v10, :cond_2

    iget-object v0, p0, LX/0JWt;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ReU;

    iget-object v0, v0, LX/0ReU;->A02:LX/0OWL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OWL;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v5, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v2

    iget-object v1, v2, LX/0K1k;->A0G:LX/0MJ5;

    sget-object v0, LX/0MJ5;->A0I:LX/0MJ5;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0K1k;->A1A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MI9;->A05:LX/0MI9;

    if-ne v1, v0, :cond_3

    :cond_2
    return v8

    :cond_3
    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    iget-boolean v0, v1, LX/0K1k;->A1S:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0K1k;->A0P:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-boolean v0, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0W:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v5, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0Gm1;->A04:LX/0Gm1;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0R(LX/0Gm1;)V

    return v5

    :cond_6
    invoke-static {p0}, LX/0JWt;->A07(LX/0JWt;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v10, LX/0OYY;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v6, :cond_8

    iget-object v9, v10, LX/0OYY;->A03:LX/0K1k;

    iget-object v0, v9, LX/0K1k;->A0e:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, v6, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-le v1, v0, :cond_7

    const-string v0, "form_tap_back_from_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TlS;->A00(Ljava/lang/String;)V

    iget v4, v6, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0499;

    invoke-direct {v0, v9, v2, v4, v1}, LX/0499;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return v5

    :cond_7
    iget-object v0, v9, LX/0K1k;->A0A:LX/0UBC;

    iget-object v4, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v0, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0UBC;->A01(LX/0UBC;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "cancel"

    invoke-static {v1, v4, v3, v2, v0}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/0OYY;->A02:LX/0ReU;

    iget v0, v6, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v8, v5}, LX/0ReU;->A01(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_8
    return v5
.end method

.method public final Eim()V
    .locals 2

    const v0, 0x2766c5e9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/0JWt;->A05:LX/0nva;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nva;->Eim()V

    :cond_0
    const v0, -0x68d93ced

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 6

    const v0, -0x58817328

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_a

    :goto_0
    iput-object v0, p0, LX/0JWt;->A0H:Ljava/lang/Integer;

    invoke-super {p0}, LX/06lg;->Eip()V

    invoke-direct {p0}, LX/0JWt;->A0A()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_9

    :cond_0
    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-virtual {v0}, LX/0K1k;->A0w()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0TPo;->A05:LX/0TPo;

    sget-object v0, LX/0TPo;->A00:LX/0TKA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TKA;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0TPo;->A03(J)V

    :cond_1
    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    iget-object v0, p0, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_8

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    :goto_1
    invoke-virtual {v1, v0}, LX/0K1k;->A0o(I)V

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v2

    iget-object v0, v2, LX/0K1k;->A0c:Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0K1k;->A02:LX/00nt;

    const-string/jumbo v0, "muse_draft_pending_task"

    invoke-virtual {v1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v2}, LX/0K1k;->A0C(LX/0K1k;)Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A05(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00:J

    iget-object v2, v2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0C:LX/07qf;

    new-instance v1, LX/0GWr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0GWr;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    iput-object v4, p0, LX/0JWt;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {p0}, LX/0JWt;->A0F(LX/0JWt;)V

    iget-object v1, p0, LX/0JWt;->A0A:LX/0UDL;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0UDL;->A04(LX/0UDL;)V

    iget-object v0, v1, LX/0UDL;->A04:LX/0Fg9;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_4
    iput-object v4, v1, LX/0UDL;->A04:LX/0Fg9;

    :cond_5
    iput-object v4, p0, LX/0JWt;->A0A:LX/0UDL;

    invoke-direct {p0}, LX/0JWt;->A09()V

    iput-object v4, p0, LX/0JWt;->A01:Landroid/view/View;

    iget-object v1, p0, LX/0JWt;->A05:LX/0nva;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0JWt;->A0R:LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->Ftf(LX/0lvB;)V

    :cond_6
    iput-object v4, p0, LX/0JWt;->A0O:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    iput-object v4, p0, LX/0JWt;->A07:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iput-object v4, p0, LX/0JWt;->A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    iput-object v4, p0, LX/0JWt;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v4, p0, LX/0JWt;->A09:LX/0OYY;

    iget-object v0, p0, LX/0JWt;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ReU;

    iput-object v4, v0, LX/0ReU;->A02:LX/0OWL;

    iget-object v0, p0, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/091P;)V

    :cond_7
    iput-object v4, p0, LX/0JWt;->A08:LX/099u;

    iput-object v4, p0, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    const v0, -0x58430c19

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    :goto_2
    if-eqz v1, :cond_3

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    goto :goto_2

    :cond_a
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final F98()V
    .locals 5

    const v0, -0x15dbb4db

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v0, v3, LX/0K1k;->A0c:Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0K1k;->A02:LX/00nt;

    const-string/jumbo v0, "muse_draft_pending_task"

    invoke-virtual {v1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/0K1k;->A0C(LX/0K1k;)Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    move-result-object v0

    iput-boolean v2, v0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0E:Z

    const/4 v2, 0x0

    iget-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0B:LX/17zb;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GWs;

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    const v0, 0x769fbd05

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 8

    const v0, -0x1c6e9208

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/0HU2;->FPz()V

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-virtual {v0}, LX/0K1k;->A0w()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0TPo;->A00:LX/0TKA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TKA;->A08:Ljava/lang/Long;

    :goto_0
    iput-object v0, p0, LX/0JWt;->A0I:Ljava/lang/Long;

    const/4 v1, 0x0

    new-instance v0, LX/0wjM;

    invoke-direct {v0, p0, v1}, LX/0wjM;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0NZP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0NZP;->A00:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/0JWt;->A0C:LX/0NZP;

    sget-object v0, LX/0TPo;->A00:LX/0TKA;

    if-eqz v0, :cond_0

    iget-wide v5, v0, LX/0TKA;->A07:J

    :goto_1
    sget-object v3, LX/0TPo;->A00:LX/0TKA;

    if-eqz v3, :cond_3

    monitor-enter v3

    goto :goto_2

    :cond_0
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-wide v1, v3, LX/0TKA;->A07:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    iput-object v7, v3, LX/0TKA;->A01:LX/0NZP;

    iget-object v1, v3, LX/0TKA;->A02:LX/0O8j;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v3, LX/0TKA;->A02:LX/0O8j;

    iget-object v0, v7, LX/0NZP;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_3
    monitor-exit v3

    :cond_3
    sget-object v0, LX/0TPo;->A00:LX/0TKA;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0TKA;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0K1k;->A0t(Z)V

    invoke-direct {p0, v2, v3}, LX/0JWt;->A0B(J)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0JWt;->A05:LX/0nva;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    :cond_5
    iget-object v0, p0, LX/0JWt;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094S;

    iget-object v2, v0, LX/094S;->A09:LX/07mp;

    const/4 v5, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0fqn;

    invoke-direct {v0, p0, v5, v1}, LX/0fqn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v3, 0x3

    new-instance v1, LX/0AAT;

    invoke-direct {v1, v3, v2, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0JWt;->A0Q:LX/17zb;

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v2, v0, LX/0K1k;->A13:LX/07mp;

    const/16 v1, 0x1a

    new-instance v0, LX/0fqn;

    invoke-direct {v0, p0, v5, v1}, LX/0fqn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, LX/0AAT;

    invoke-direct {v1, v3, v2, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0JWt;->A0P:LX/17zb;

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1p:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0JWt;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qq;

    invoke-virtual {v0, v1}, LX/07qq;->A00(Landroid/content/Context;)V

    :cond_6
    const v0, -0x5147b8c

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 5

    const v0, 0x705c3fed

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-direct {p0}, LX/0JWt;->A0A()V

    invoke-super {p0}, LX/0HU2;->FR5()V

    iget-object v0, p0, LX/0JWt;->A05:LX/0nva;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nva;->FR5()V

    :cond_0
    iget-object v0, p0, LX/0JWt;->A0Q:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0JWt;->A0Q:LX/17zb;

    iget-object v0, p0, LX/0JWt;->A0P:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, p0, LX/0JWt;->A0P:LX/17zb;

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1p:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0JWt;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07qq;

    iget-object v0, v2, LX/07qq;->A00:LX/03Hq;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/07qq;->A00:LX/03Hq;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v3, v2, LX/07qq;->A00:LX/03Hq;

    :cond_3
    const v0, -0x8658a21

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 12

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const/4 v4, -0x1

    iput v4, p0, LX/0JWt;->A00:I

    iput-boolean v3, p0, LX/0JWt;->A0N:Z

    sget-object v0, LX/0TnC;->A00:LX/0TnC;

    invoke-virtual {v0, p0}, LX/0TnC;->A02(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f0b1b20

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0JWt;->A01:Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_10

    new-instance v0, LX/0Uj1;

    invoke-direct {v0, p0}, LX/0Uj1;-><init>(LX/0JWt;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :goto_0
    new-instance v6, LX/05fl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, LX/05fl;->A00:I

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1F:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1H:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v0, v0, LX/0K1k;->A0J:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v0, v0, LX/0K1k;->A17:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v6, LX/05fl;->A00:I

    :cond_0
    invoke-static {p0}, LX/097U;->A03(LX/0JWt;)LX/0UBC;

    move-result-object v0

    iget v1, v6, LX/05fl;->A00:I

    iget-object v0, v0, LX/0UBC;->A00:LX/0UIK;

    const/4 v5, 0x1

    iput v5, v0, LX/0UIK;->A01:I

    iput v1, v0, LX/0UIK;->A02:I

    invoke-static {p0}, LX/097U;->A03(LX/0JWt;)LX/0UBC;

    move-result-object v0

    iget-object v8, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v7, v0, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0UBC;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v1, "form_id"

    iget-object v0, v0, LX/0UBC;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "consumer_question_screen_impression"

    invoke-static {v1, v8, v7, v2, v0}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1S:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v2, v0, LX/0K1k;->A1k:Z

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1n:Z

    invoke-static {p0}, LX/097U;->A01(LX/0JWt;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, LX/0Tq0;->A00(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0JWt;->A0R(LX/0JWt;Ljava/lang/Integer;)V

    :cond_1
    const v0, 0x7f0b2da2    # 1.8499963E38f

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    iput-object v0, p0, LX/0JWt;->A0O:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    const v0, 0x7f0b0119

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0JWt;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v0, v0, LX/0K1k;->A0G:LX/0MJ5;

    iget-boolean v0, v0, LX/0MJ5;->A08:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0JWt;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v0, v0, LX/0K1k;->A0u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-static {p0}, LX/0JWt;->A0L(LX/0JWt;)V

    :cond_3
    const v0, 0x7f0b018c

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iput-object v2, p0, LX/0JWt;->A07:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1V:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x7ba3a184

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1V:Z

    if-eqz v0, :cond_e

    sget-object v2, LX/00mA;->A06:LX/00mA;

    const/16 v0, 0x36

    new-instance v1, LX/0gAj;

    invoke-direct {v1, p2, p0, v4, v0}, LX/0gAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_2
    invoke-static {p0, v2, v1}, LX/0DjS;->A00(Landroidx/fragment/app/Fragment;LX/00mA;LX/10AB;)LX/17zb;

    :cond_5
    const v0, 0x7f0b1ddf

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v2, v0, LX/0K1k;->A0M:Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    if-eqz v2, :cond_6

    const v0, 0x7f0b1df1

    invoke-static {p2, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    iput-object v1, p0, LX/0JWt;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x30

    invoke-static {v1, v0, v2, p0}, LX/0UoK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x37

    new-instance v0, LX/0gAj;

    invoke-direct {v0, v2, p0, v4, v1}, LX/0gAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    :cond_6
    iget-object v0, p0, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_7
    iget-object v0, p0, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    :cond_8
    invoke-static {p0}, LX/097U;->A01(LX/0JWt;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    new-instance v10, LX/0YfM;

    invoke-direct {v10, p0}, LX/0YfM;-><init>(LX/0JWt;)V

    iget-object v9, p0, LX/0HU2;->A02:LX/0Uiu;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {p0}, LX/0265;->A08(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v1, v0}, LX/0PWM;->A00(Landroid/os/Bundle;I)LX/0FRv;

    move-result-object v8

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v7, v0, LX/0K1k;->A0H:LX/0FNH;

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v4, v0, LX/0K1k;->A1C:LX/07qh;

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v7, v4}, LX/01ZX;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/099u;->A08:LX/099T;

    new-instance v1, LX/099u;

    invoke-direct {v1, v0}, LX/0D9f;-><init>(LX/06Ee;)V

    iput-object v11, v1, LX/099u;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/099u;->A03:LX/0YfM;

    iput-object v9, v1, LX/099u;->A01:LX/0Uiu;

    iput-object v8, v1, LX/099u;->A02:LX/0FRv;

    iput-object v7, v1, LX/099u;->A04:LX/0FNH;

    iput-object v4, v1, LX/099u;->A07:LX/07qh;

    iput-object v2, v1, LX/099u;->A06:LX/07mo;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/099u;->A05:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0JWt;->A08:LX/099u;

    iget-object v0, p0, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/091P;)V

    :cond_9
    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v8

    iget-object v0, p0, LX/0JWt;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ReU;

    iget-object v4, p0, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, p0, LX/0JWt;->A08:LX/099u;

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0OYY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0OYY;->A03:LX/0K1k;

    iput-object v7, v1, LX/0OYY;->A02:LX/0ReU;

    iput-object v4, v1, LX/0OYY;->A01:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v2, v1, LX/0OYY;->A00:LX/091P;

    iput-object v0, v1, LX/0OYY;->A04:LX/10AB;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0JWt;->A09:LX/0OYY;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0gAk;->A02(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0gAk;->A02(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v0, v0, LX/0K1k;->A0G:LX/0MJ5;

    iget-boolean v0, v0, LX/0MJ5;->A03:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0gAk;->A02(Landroidx/fragment/app/Fragment;I)V

    :cond_a
    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v0, v0, LX/0K1k;->A0G:LX/0MJ5;

    iget-boolean v0, v0, LX/0MJ5;->A08:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0gAk;->A02(Landroidx/fragment/app/Fragment;I)V

    :cond_b
    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0gAk;->A02(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0gAk;->A02(Landroidx/fragment/app/Fragment;I)V

    iget-object v1, p0, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_c

    new-instance v0, LX/0BUJ;

    invoke-direct {v0, v5, p0, v6}, LX/0BUJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A05(LX/0R3f;)V

    :cond_c
    return-void

    :cond_d
    move-object v1, v2

    goto/16 :goto_3

    :cond_e
    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1m:Z

    if-eqz v0, :cond_5

    const v0, 0x7f0b127b

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    iput-object v0, p0, LX/0JWt;->A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    sget-object v2, LX/00mA;->A06:LX/00mA;

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0gAk;->A02(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x2a

    new-instance v1, LX/0gAk;

    invoke-direct {v1, p0, v4, v0}, LX/0gAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_2

    :cond_f
    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81156500007687L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x1

    invoke-static {p0, v3, v0}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v1

    iput-object v1, p0, LX/0JWt;->A05:LX/0nva;

    iget-object v0, p0, LX/0JWt;->A0R:LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->ANj(LX/0lvB;)V

    goto/16 :goto_0
.end method

.method public final onResume()V
    .locals 6

    const v0, 0x4da82629    # 3.5263414E8f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-virtual {p0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v3

    const/4 v2, 0x1

    iget-object v0, v3, LX/0K1k;->A0c:Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0K1k;->A02:LX/00nt;

    const-string/jumbo v0, "muse_draft_pending_task"

    invoke-virtual {v1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/0K1k;->A0C(LX/0K1k;)Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    move-result-object v4

    iput-boolean v2, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0E:Z

    const/4 v3, 0x0

    iget-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03:LX/0RTL;

    iget-object v0, v0, LX/0RTL;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0B:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    :goto_0
    const v0, 0x32bbe2d1

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    iget-object v2, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0A:LX/07mo;

    const/16 v1, 0x3d

    new-instance v0, LX/0gAk;

    invoke-direct {v0, v4, v3, v1}, LX/0gAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0B:LX/17zb;

    goto :goto_0
.end method
