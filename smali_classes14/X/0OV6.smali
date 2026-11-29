.class public final LX/0OV6;
.super LX/0K51;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsMultiStepFormFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroidx/viewpager2/widget/ViewPager2;

.field public A03:LX/03xd;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:LX/12yA;

.field public A06:Lcom/instagram/igds/components/button/IgdsButton;

.field public A07:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

.field public A08:LX/0CQI;

.field public A09:LX/0UD4;

.field public A0A:LX/0aCg;

.field public A0B:LX/0IPx;

.field public A0C:LX/0SOp;

.field public A0D:LX/0lob;

.field public A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

.field public A0F:LX/0fdO;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Long;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:LX/0gtn;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

.field public A0P:LX/0gtn;

.field public A0Q:LX/0gtn;

.field public final A0R:LX/0WlP;

.field public final A0S:Ljava/util/Map;

.field public final A0T:Ljava/util/Map;

.field public final A0U:Ljava/util/Map;

.field public final A0V:LX/14ze;

.field public final A0W:LX/14ze;

.field public final A0X:LX/14ze;

.field public final A0Y:LX/14ze;

.field public final A0Z:LX/14ze;

.field public final A0a:LX/14ze;

.field public final A0b:LX/14ze;

.field public final A0c:LX/14ze;

.field public final A0d:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/0K51;-><init>()V

    const/4 v3, 0x4

    new-instance v6, LX/0ibp;

    invoke-direct {v6, p0, v3}, LX/0ibp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x194

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v5

    const-class v0, LX/0C7r;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0x3f

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v1, LX/0inm;

    invoke-direct {v1, v0, p0, v6}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v2, v5, v1, v4}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0OV6;->A0V:LX/14ze;

    const/4 v0, 0x7

    new-instance v7, LX/0ibp;

    invoke-direct {v7, p0, v0}, LX/0ibp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x197

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v6

    const/16 v0, 0x6a

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x17d

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v5

    const-class v0, LX/0P3q;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0x9c

    invoke-static {v5, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v2

    const/16 v0, 0x24

    new-instance v1, LX/0Ryo;

    invoke-direct {v1, v0, v7, v5}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v2, v6, v1, v4}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0OV6;->A0d:LX/14ze;

    const/4 v2, 0x5

    new-instance v8, LX/0ibp;

    invoke-direct {v8, p0, v2}, LX/0ibp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x195

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v7

    const/16 v0, 0x6b

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x17e

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v6

    const-class v0, LX/0C5x;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v5

    const/16 v0, 0x9d

    invoke-static {v6, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v4

    const/16 v0, 0x25

    new-instance v1, LX/0Ryo;

    invoke-direct {v1, v0, v8, v6}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v4, v7, v1, v5}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0OV6;->A0W:LX/14ze;

    const/4 v0, 0x6

    new-instance v8, LX/0ibp;

    invoke-direct {v8, p0, v0}, LX/0ibp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x196

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v7

    const/16 v0, 0x69

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x17c

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v6

    const-class v0, LX/0C4u;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v5

    const/16 v0, 0x9b

    invoke-static {v6, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v4

    const/16 v0, 0x23

    new-instance v1, LX/0Ryo;

    invoke-direct {v1, v0, v8, v6}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v4, v7, v1, v5}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0OV6;->A0b:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0hfk;

    invoke-direct {v0, p0, v1}, LX/0hfk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OV6;->A0Z:LX/14ze;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0OV6;->A0S:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0OV6;->A0T:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0OV6;->A0U:Ljava/util/Map;

    const/16 v1, 0x38

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OV6;->A0c:LX/14ze;

    new-instance v0, LX/0hfk;

    invoke-direct {v0, p0, v3}, LX/0hfk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OV6;->A0a:LX/14ze;

    new-instance v0, LX/0hmn;

    invoke-direct {v0, p0, v2}, LX/0hmn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OV6;->A0Y:LX/14ze;

    const/4 v0, -0x1

    iput v0, p0, LX/0OV6;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/0hfk;

    invoke-direct {v0, p0, v1}, LX/0hfk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OV6;->A0X:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0bB0;

    invoke-direct {v0, p0, v1}, LX/0bB0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0OV6;->A0R:LX/0WlP;

    return-void
.end method

.method private final A06()Landroid/os/Bundle;
    .locals 4

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-string/jumbo v1, "thank_you_page_index"

    iget-object v0, p0, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_7

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    :goto_0
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v1, v0, LX/0P3q;->A1L:Z

    const-string v0, "is_ctwa_auto_open_enabled"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v2, v0, LX/0P3q;->A0S:LX/0XdH;

    iget-object v1, v2, LX/0XdH;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0XdH;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0XdH;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string v0, "is_submitted_with_email_suggestion"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v2, v0, LX/0P3q;->A0S:LX/0XdH;

    iget-object v1, v2, LX/0XdH;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-boolean v0, v2, LX/0XdH;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0XdH;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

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
    const-string v0, "is_skipped_email_suggestion"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v1, v0, LX/0P3q;->A1W:Z

    const-string v0, "is_messenger_auto_redirect_enabled"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-virtual {v0}, LX/0P3q;->A0h()Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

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

.method public static final A07(LX/0OV6;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0P3q;->A0j(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Unknown"

    return-object v0
.end method

.method public static final A08(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    iget-boolean v0, v1, LX/0Rp8;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0a5t;->A00:LX/0a5t;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0a5t;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0RpA;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private final A09()V
    .locals 4

    iget-object v3, p0, LX/0OV6;->A0S:Ljava/util/Map;

    invoke-static {v3}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0OV6;->A0T:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0OV6;->A0U:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private final A0A()V
    .locals 3

    iget-object v2, p0, LX/0OV6;->A0C:LX/0SOp;

    if-eqz v2, :cond_1

    sget-object v1, LX/0SHO;->A00:LX/0ZLL;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0ZLL;->A01:LX/0SOp;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZLL;->A01:LX/0SOp;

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

    iput-object v1, p0, LX/0OV6;->A0C:LX/0SOp;

    iput-object v1, p0, LX/0OV6;->A0I:Ljava/lang/Long;

    iget-object v0, p0, LX/0OV6;->A0K:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0OV6;->A0K:LX/0gtn;

    return-void
.end method

.method private final A0B(J)V
    .locals 8

    sget-object v3, LX/0SHO;->A05:LX/0SHO;

    sget-object v0, LX/0SHO;->A00:LX/0ZLL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ZLL;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-wide v6, p1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    sget-object v1, LX/0SHO;->A00:LX/0ZLL;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0ZLL;->A00(LX/0ZLL;)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0OV6;->A0I:Ljava/lang/Long;

    iget-object v0, p0, LX/0OV6;->A0K:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    invoke-virtual {v3, p1, p2}, LX/0SHO;->A03(J)V

    return-void

    :cond_0
    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v1, LX/0Uom;

    invoke-direct/range {v1 .. v7}, LX/0Uom;-><init>(LX/0faJ;IJJ)V

    invoke-static {v1, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0OV6;->A0K:LX/0gtn;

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

.method public static final A0C(Landroidx/viewpager2/widget/ViewPager2;LX/0OV6;LX/0IPx;)V
    .locals 10

    invoke-static {p1}, LX/0OV6;->A0T(LX/0OV6;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v1, v0}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p1}, LX/0OV6;->A09()V

    iget-object v6, p2, LX/0IPx;->A0M:Ljava/util/List;

    invoke-static {p1}, LX/0C82;->A06(LX/0OV6;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    add-int/lit8 v5, v0, 0x1

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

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

    iget-object v0, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A07:LX/0RWH;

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

    sget-object v1, LX/0YgZ;->A00:Ljava/util/Set;

    iget-object v0, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v0, v1, v7, v6}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_4
    invoke-static {v7, v2}, LX/0YgZ;->A00(Ljava/util/List;Z)LX/0SnH;

    move-result-object v0

    iget-object v9, v0, LX/0SnH;->A01:Ljava/util/Map;

    iget-object v8, v0, LX/0SnH;->A00:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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
    invoke-static {v6}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v1

    iget-object v6, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    iget-boolean v0, v0, LX/0Rp8;->A01:Z

    if-eqz v0, :cond_7

    const-string v0, "contact_info"

    :goto_5
    new-instance v1, LX/0GwE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0GwE;->A00:I

    iput-object v0, v1, LX/0GwE;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A07:LX/0RWH;

    sget-object v0, LX/0RWH;->A06:LX/0RWH;

    if-ne v1, v0, :cond_8

    const-string v0, "saq"

    goto :goto_5

    :cond_8
    const-string v0, "mcq"

    goto :goto_5

    :cond_9
    invoke-static {v3, v2}, LX/0YgZ;->A00(Ljava/util/List;Z)LX/0SnH;

    move-result-object v0

    iget-object v0, v0, LX/0SnH;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v7, LX/0SHO;->A05:LX/0SHO;

    monitor-enter v7

    :try_start_0
    sget-boolean v0, LX/0SHO;->A0K:Z

    if-nez v0, :cond_d

    sget-object v5, LX/0SHO;->A0D:LX/0fpn;

    if-nez v5, :cond_b

    invoke-static {v6}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0SHO;->A03:Ljava/util/Set;

    sget-object v2, LX/0SHO;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    sget-object v1, LX/0SHO;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    sget-object v3, LX/0SHO;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v9}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GwE;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-static {v9}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v8}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v4}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v5, v3, v2, v1, v0}, LX/0fpn;->Ffa(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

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

    iget-object v0, p2, LX/0IPx;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0IPx;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_f

    :cond_e
    :goto_8
    invoke-virtual {p1}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v4

    iget v3, p0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0gnM;

    invoke-direct {v0, v4, v1, v3}, LX/0gnM;-><init>(LX/0P3q;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_f
    monitor-enter v7

    :try_start_2
    sget-object v0, LX/0SHO;->A0A:LX/0N3q;

    if-eqz v0, :cond_10

    sget-boolean v0, LX/0SHO;->A0K:Z

    if-nez v0, :cond_10

    sget-object v1, LX/0SHO;->A09:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0SHO;->A0D:LX/0fpn;

    if-eqz v0, :cond_10

    invoke-interface {v0, v2}, LX/0fpn;->FuS(I)V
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

.method public static final A0D(LX/0OV6;)V
    .locals 4

    iget-object v0, p0, LX/0OV6;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xnd;

    iget-object v0, p0, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0Xnd;->A02(Ljava/lang/Integer;ZZ)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0E(LX/0OV6;)V
    .locals 5

    iget-object v0, p0, LX/0OV6;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_0

    iget-object v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v1

    :goto_0
    iget-boolean v0, p0, LX/0OV6;->A0M:Z

    if-nez v0, :cond_0

    iget v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-gt v0, v4, :cond_0

    if-ge v4, v1, :cond_0

    iput-boolean v0, p0, LX/0OV6;->A0M:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0OV6;->A0G:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v2}, Landroidx/viewpager2/widget/ViewPager2;->A03(IZ)V

    invoke-static {p0, v4, v2}, LX/0OV6;->A0O(LX/0OV6;IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0F(LX/0OV6;)V
    .locals 3

    iget-object v2, p0, LX/0OV6;->A03:LX/03xd;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0C82;->A01(LX/0OV6;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0NvT;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0OV6;->A03:LX/03xd;

    :cond_0
    return-void
.end method

.method public static final A0G(LX/0OV6;)V
    .locals 12

    iget-object v0, p0, LX/0OV6;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xnd;

    iget-object v1, p0, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-static {p0}, LX/0OV6;->A07(LX/0OV6;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    const-string/jumbo v1, "x_button"

    iput-object v1, v0, LX/0Xnd;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0Xnd;->A04:LX/0P3q;

    iget-object v1, v4, LX/0P3q;->A0A:LX/0a3y;

    iget-object v7, v1, LX/0a3y;->A00:LX/0aEg;

    iget-object v9, v1, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0a3y;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v2, v6}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    const-string v11, "close_button_click"

    const-string p0, "click"

    invoke-virtual/range {v7 .. v12}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/0a3y;->A00:LX/0aEg;

    iget-object v9, v1, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v6}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    const-string v11, "form_close"

    invoke-virtual/range {v7 .. v12}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4, v6, v5}, LX/0P3q;->A0y(IZ)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v7, v1, LX/0a3y;->A00:LX/0aEg;

    iget-object v9, v1, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0a3y;->A02:Ljava/lang/String;

    const-string v4, "form_id"

    iget-object v1, v1, LX/0a3y;->A03:Ljava/lang/String;

    invoke-static {v4, v1}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v8

    const-string/jumbo v11, "short_answer_validation_error_form_close_click"

    invoke-virtual/range {v7 .. v12}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v3, v2, v5, v1}, LX/0Xnd;->A01(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A0H(LX/0OV6;)V
    .locals 10

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v3

    invoke-static {p0}, LX/0OV6;->A07(LX/0OV6;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v0, v3, LX/0P3q;->A0A:LX/0a3y;

    iget-object v4, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v6, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0a3y;->A01(LX/0a3y;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v8, "submit_error"

    const-string v9, "fail"

    invoke-virtual/range {v4 .. v9}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v9}, LX/0P3q;->A0G(LX/0P3q;Ljava/lang/String;)V

    iget-object v1, v3, LX/0P3q;->A0a:Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0P3q;->A0B(LX/0P3q;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A06(ZLjava/util/List;)V

    :cond_0
    const-string v0, "form_submit_error"

    invoke-static {v0}, LX/0Zxy;->A00(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f133a8e

    const/4 v1, 0x1

    const-string v0, "lead_ad_form_answer_request_sent_failure"

    invoke-static {v3, v0, v2, v1}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public static final A0I(LX/0OV6;)V
    .locals 25

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0C82;->A07(LX/0OV6;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1Y:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1Q:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1A:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1a:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    const-string/jumbo v5, "submitted"

    if-eqz v12, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    :cond_2
    invoke-virtual {v4}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-static {v4}, LX/0OV6;->A07(LX/0OV6;)Ljava/lang/String;

    move-result-object v7

    iput-boolean v1, v0, LX/0P3q;->A1C:Z

    iget-object v2, v0, LX/0P3q;->A0A:LX/0a3y;

    iget-object v15, v2, LX/0a3y;->A00:LX/0aEg;

    iget-object v8, v2, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v6, v2, LX/0a3y;->A02:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v2, v7, v14}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v16

    const-string/jumbo v19, "submit_success"

    const-string/jumbo v7, "success"

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    invoke-virtual/range {v15 .. v20}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v7}, LX/0P3q;->A0G(LX/0P3q;Ljava/lang/String;)V

    iget-object v8, v0, LX/0P3q;->A0a:Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    if-eqz v8, :cond_3

    invoke-static {v0}, LX/0P3q;->A0B(LX/0P3q;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v8, v1, v6}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A06(ZLjava/util/List;)V

    :cond_3
    iget-object v8, v0, LX/0P3q;->A0S:LX/0XdH;

    iget-object v6, v8, LX/0XdH;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v8}, LX/0XdH;->A00(LX/0XdH;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v6

    iget-object v13, v2, LX/0a3y;->A00:LX/0aEg;

    iget-object v15, v2, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v9, v2, LX/0a3y;->A02:Ljava/lang/String;

    const-string v8, "has_typo"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    const-string v17, "email_answer_submitted"

    move-object/from16 v18, v7

    move-object/from16 v16, v9

    invoke-virtual/range {v13 .. v19}, LX/0aEg;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v10, v0, LX/0P3q;->A0X:LX/0Xms;

    iget-object v7, v10, LX/0Xms;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v7, :cond_5

    iget-boolean v6, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-ne v6, v1, :cond_5

    invoke-static {v7}, LX/0861;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v6

    if-ne v6, v1, :cond_5

    iget-object v9, v0, LX/0P3q;->A0C:LX/0a62;

    const-string v7, "form_id"

    iget-object v6, v9, LX/0a62;->A00:Ljava/lang/String;

    invoke-static {v7, v6}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v8

    const-string v7, "lead_gen_multi_step_consumer_questions"

    const-string v6, "lead_gen_form_submission_with_empty_optional_phone"

    invoke-static {v8, v9, v7, v6}, LX/0861;->A19(Landroid/os/Bundle;LX/0a62;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v8, v0, LX/0P3q;->A0C:LX/0a62;

    iget-object v7, v0, LX/0P3q;->A0t:Ljava/lang/String;

    invoke-virtual {v10}, LX/0Xms;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v6}, LX/0a62;->A00(LX/0a62;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v15

    const-string v17, "lead_gen_multi_step_consumer_questions"

    const-string v18, "lead_gen_otp_verification_form_submission"

    const-string v19, "click"

    sget-object v20, LX/06cy;->A00:LX/06cy;

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v20}, LX/0a62;->A01(Landroid/os/Bundle;LX/0a62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v7, LX/0Rp8;->A0H:LX/0Rp8;

    invoke-virtual {v0}, LX/0P3q;->A0k()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7, v6}, LX/0P3q;->A08(LX/0Rp8;Ljava/util/List;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v11

    if-eqz v11, :cond_6

    sget-object v10, LX/0aFf;->A00:LX/0aFf;

    iget-boolean v9, v0, LX/0P3q;->A1g:Z

    iget-object v8, v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A06:Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    iget-object v7, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v7, v8, v9}, LX/0aFf;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;Z)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v10, v7, v8, v9}, LX/0aFf;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;Z)Z

    move-result v7

    iget-boolean v6, v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0Q:Z

    iget-object v10, v2, LX/0a3y;->A00:LX/0aEg;

    iget-object v9, v2, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0a3y;->A02:Ljava/lang/String;

    if-eqz v7, :cond_1e

    const-string v7, "ADDRESS_AUTOCOMPLETION_ENABLED"

    :goto_0
    if-eqz v6, :cond_1d

    const-string v6, "ADDRESS_PREFILLED"

    :goto_1
    invoke-static {v2, v7, v6}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v21

    const-string v24, "address_autocompletion_form_submission"

    move-object/from16 v20, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 p0, v19

    invoke-virtual/range {v20 .. v25}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v9, LX/0Zny;->A01:LX/0Zny;

    iget-object v7, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v8, LX/0Zny;->A00:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-static {v7}, LX/0cnz;->A00(Lcom/instagram/common/session/UserSession;)LX/0WKD;

    move-result-object v6

    const-string v2, "ig_lg_form_user_journey"

    invoke-virtual {v6, v2, v8}, LX/0lxC;->A0C(Ljava/lang/String;Ljava/lang/String;)LX/0lgP;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v10}, LX/0VD6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v14, v2}, LX/0lgP;->A07(LX/0ZOj;Ljava/lang/String;)V

    :cond_7
    sget-object v8, LX/0Zny;->A00:Ljava/lang/String;

    if-eqz v8, :cond_8

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v9, v7, v2, v1}, LX/0Zny;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {v7}, LX/0cnz;->A00(Lcom/instagram/common/session/UserSession;)LX/0WKD;

    move-result-object v6

    const-string v2, "ig_lg_form_user_journey"

    invoke-virtual {v6, v2, v8}, LX/0lxC;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/0Zny;->A00:Ljava/lang/String;

    :cond_8
    iget-object v6, v0, LX/0P3q;->A0E:LX/03DQ;

    if-eqz v6, :cond_9

    sget-object v2, LX/0a6y;->A01:LX/0a6y;

    sget-object v0, LX/0SD8;->A03:LX/0SD8;

    invoke-virtual {v2, v6, v0, v7}, LX/0a6y;->A05(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v6, v7}, LX/0a6y;->A07(LX/0bMz;Lcom/instagram/common/session/UserSession;)V

    :cond_9
    invoke-virtual {v4}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v0, v0, LX/0P3q;->A17:LX/19yo;

    invoke-static {v0}, LX/0258;->A0n(LX/19yo;)Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IPx;

    iget-object v6, v2, LX/0IPx;->A0B:LX/0RpA;

    iget-boolean v0, v6, LX/0RpA;->A02:Z

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0IPx;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v2

    iget-object v7, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    sget-object v0, LX/0Rp8;->A0K:LX/0Rp8;

    if-ne v7, v0, :cond_b

    invoke-virtual {v4}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v8, v0, LX/0P3q;->A0Y:LX/0XN0;

    iget-object v0, v8, LX/0XN0;->A04:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-nez v7, :cond_c

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_c
    iget-object v0, v8, LX/0XN0;->A03:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_d

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_d
    invoke-static {v0, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0Xlw;

    invoke-virtual {v0}, LX/0Xlw;->A02()Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v7, v0, :cond_e

    :goto_2
    check-cast v9, LX/0Xlw;

    if-eqz v9, :cond_f

    invoke-static {v4}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v8

    invoke-static {v2}, LX/0861;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string/jumbo v18, "work_email_empty_continue"

    :goto_3
    invoke-virtual {v4}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1j:Z

    if-eqz v0, :cond_19

    const-string v7, "WORK_EMAIL_VERIFICATION_ENABLED"

    :goto_4
    sget-object v0, LX/0a5t;->A00:LX/0a5t;

    invoke-virtual {v0, v2, v6}, LX/0a5t;->A03(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0RpA;)Ljava/lang/String;

    move-result-object v6

    iget-object v14, v8, LX/0a3y;->A00:LX/0aEg;

    iget-object v2, v8, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v8, v7, v6}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v15

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v14 .. v19}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const v0, 0x300ac

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0C82;->A01(LX/0OV6;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0VoB;->A00(Lcom/instagram/common/session/UserSession;)LX/0U0j;

    move-result-object v7

    iget-object v0, v4, LX/0OV6;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4u;

    iget-object v6, v0, LX/0C4u;->A04:Ljava/lang/String;

    invoke-virtual {v4}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v2, v0, LX/0P3q;->A0p:Ljava/lang/String;

    invoke-virtual {v4}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v0, v0, LX/0P3q;->A0N:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v0, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A07:Ljava/lang/String;

    invoke-virtual {v7, v6, v2, v0}, LX/0U0j;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_10
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v5

    const v2, 0x31811384

    invoke-virtual {v5, v2}, LX/06fg;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "form_submit_success"

    invoke-static {v0}, LX/0Zxy;->A00(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/06fg;->A0U(I)V

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    iget-object v5, v4, LX/0K51;->A01:LX/06fb;

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v0, v2}, LX/06cc;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-string v0, "mediaID"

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

    invoke-static/range {v5 .. v10}, LX/0a2u;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_16

    invoke-virtual {v4}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v8, v0, LX/0P3q;->A0G:LX/0ReH;

    invoke-virtual {v4}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v6, v0, LX/0P3q;->A1Y:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_12

    const-string v0, "arg_offsite_converted_open_iab_after_submit"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v1, :cond_13

    :cond_12
    const/4 v5, 0x0

    :cond_13
    invoke-static {v4}, LX/0C82;->A01(LX/0OV6;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x67

    invoke-static {v4, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v7

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v0, LX/0ReH;->A0H:LX/0ReH;

    if-ne v8, v0, :cond_16

    if-nez v6, :cond_16

    if-nez v5, :cond_14

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x81137b00006cfdL

    invoke-static {v0, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81137b00076d02L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    invoke-virtual {v7}, LX/0uAY;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    return-void

    :cond_16
    invoke-virtual {v4}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1Q:Z

    if-nez v0, :cond_17

    invoke-virtual {v4}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1A:Z

    if-nez v0, :cond_17

    invoke-virtual {v4}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v0, v0, LX/0P3q;->A0G:LX/0ReH;

    iget-boolean v0, v0, LX/0ReH;->A04:Z

    if-nez v0, :cond_17

    invoke-virtual {v4}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1a:Z

    if-nez v0, :cond_17

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v2

    if-eqz v2, :cond_1f

    move-object v0, v2

    check-cast v0, LX/0Xl4;

    iget-boolean v0, v0, LX/0Xl4;->A1F:Z

    if-ne v0, v1, :cond_1f

    new-instance v0, LX/0cXM;

    invoke-direct {v0, v1, v2, v4}, LX/0cXM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0jdG;->A0U(LX/107y;)V

    return-void

    :cond_17
    iget-object v2, v4, LX/0OV6;->A0D:LX/0lob;

    if-nez v2, :cond_18

    iget-object v0, v4, LX/0OV6;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lob;

    if-eqz v2, :cond_15

    :cond_18
    new-instance v1, LX/0OU2;

    invoke-direct {v1}, LX/0OU2;-><init>()V

    invoke-direct {v4}, LX/0OV6;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0lob;->Eea(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_19
    const-string v7, "WORK_EMAIL_VERIFICATION_DISABLED"

    goto/16 :goto_4

    :cond_1a
    iget-object v0, v9, LX/0Xlw;->A00:LX/0XeS;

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
    invoke-static {v4}, LX/0OV6;->A0J(LX/0OV6;)V

    return-void
.end method

.method public static final A0J(LX/0OV6;)V
    .locals 9

    move-object v5, p0

    invoke-direct {p0}, LX/0OV6;->A06()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1r:Z

    if-eqz v0, :cond_2

    new-instance v6, LX/0OU3;

    invoke-direct {v6}, LX/0OU3;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    iget-boolean v0, v1, LX/0P3q;->A1e:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0P3q;->A0X:LX/0Xms;

    iget-object v0, v0, LX/0Xms;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v6, LX/0OU6;->A0D:Ljava/lang/String;

    :cond_1
    sget-object v3, LX/0a0D;->A00:LX/0a0D;

    invoke-static {p0}, LX/0C82;->A01(LX/0OV6;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v8, 0x0

    const/4 p0, 0x1

    invoke-virtual/range {v3 .. v9}, LX/0a0D;->A01(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_2
    new-instance v6, LX/0OU2;

    invoke-direct {v6}, LX/0OU2;-><init>()V

    iget-object v3, p0, LX/0OV6;->A0A:LX/0aCg;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0aCg;->A04:LX/0JXd;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0aCg;->A04(LX/0aCg;)V

    const v0, 0x3f3f0dce

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iput-object v1, v2, LX/0JXd;->A01:LX/0lby;

    iput-object v1, v3, LX/0aCg;->A04:LX/0JXd;

    iput-object v2, v6, LX/0OU6;->A0A:LX/0JXd;

    goto :goto_0
.end method

.method public static final A0K(LX/0OV6;)V
    .locals 4

    iget-object v3, p0, LX/0OV6;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v0, v0, LX/0P3q;->A0G:LX/0ReH;

    iget-boolean v0, v0, LX/0ReH;->A08:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v0, v0, LX/0P3q;->A0q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v0, v0, LX/0P3q;->A16:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RYv;->A05:LX/0RYv;

    if-ne v1, v0, :cond_1

    :goto_0
    const v0, 0x7df8b0b2

    invoke-static {v3, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    const/16 v2, 0x8

    goto :goto_0
.end method

.method public static final A0L(LX/0OV6;)V
    .locals 4

    iget-object v2, p0, LX/0OV6;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0OV6;->A0F:LX/0fdO;

    instance-of v0, v0, LX/0GyG;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v1, 0x8

    :cond_2
    const v0, -0x58940a25

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object p0

    iget-object v3, p0, LX/0P3q;->A02:LX/00nc;

    const-string v2, "muse_form_fill_cta_impression_logged"

    invoke-virtual {v3, v2}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v2, v1}, LX/00nc;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, LX/0P3q;->A0B:LX/0XiI;

    const/4 v3, 0x0

    const-string v2, "muse_form_fill_cta_impression"

    const-string v1, "impression"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {p0, v2, v1, v3, v0}, LX/0XiI;->A00(LX/0XiI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static final A0M(LX/0OV6;)V
    .locals 6

    iget-object v0, p0, LX/0OV6;->A08:LX/0CQI;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v5

    :goto_0
    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v0, v0, LX/0P3q;->A0G:LX/0ReH;

    iget-boolean v0, v0, LX/0ReH;->A03:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v0, v0, LX/0P3q;->A16:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RYv;->A05:LX/0RYv;

    if-ne v1, v0, :cond_5

    :cond_0
    const/4 v3, 0x1

    :goto_1
    iget-object v2, p0, LX/0OV6;->A0O:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-le v5, v0, :cond_2

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1D:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    iget-object v0, v1, LX/0P3q;->A0Z:LX/0GWS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GWS;->A00:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_1
    iget-boolean v0, v1, LX/0P3q;->A1A:Z

    if-eqz v0, :cond_4

    :cond_2
    const/16 v4, 0x8

    :goto_2
    const v0, -0x2b7d9643

    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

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

.method public static final A0N(LX/0OV6;I)V
    .locals 3

    sget-object v2, LX/03ws;->A01:LX/03ws;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/0Y9l;->A00:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Y9l;->A0J:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    return-void
.end method

.method public static final A0O(LX/0OV6;IZ)V
    .locals 4

    invoke-static {p0}, LX/0OV6;->A0M(LX/0OV6;)V

    iget-object v3, p0, LX/0OV6;->A0O:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v0, v0, LX/0P3q;->A17:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0x12c

    invoke-virtual {v3, p1, v2}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A03(II)V

    iput-boolean v1, v3, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A02:Z

    iput-boolean p2, v3, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A03:Z

    iput v0, v3, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A01:I

    :cond_0
    iget-object v0, p0, LX/0OV6;->A0O:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A02()V

    :cond_1
    return-void
.end method

.method public static final A0P(LX/0OV6;LX/0IPx;Ljava/util/List;Z)V
    .locals 4

    if-nez p3, :cond_4

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v2

    iget-object v1, v2, LX/0P3q;->A0G:LX/0ReH;

    iget-boolean v0, v1, LX/0ReH;->A05:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0ReH;->A0E:LX/0ReH;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v2, LX/0P3q;->A1a:Z

    if-eqz v0, :cond_5

    :cond_0
    sget-object v3, LX/0SD8;->A06:LX/0SD8;

    :goto_0
    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v2, v0, LX/0P3q;->A0E:LX/03DQ;

    if-eqz v2, :cond_1

    sget-object v1, LX/0a6y;->A01:LX/0a6y;

    invoke-static {p0}, LX/0C82;->A01(LX/0OV6;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, LX/0a6y;->A05(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v0, p1, LX/0IPx;->A0B:LX/0RpA;

    iget-boolean v0, v0, LX/0RpA;->A02:Z

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0C82;->A07(LX/0OV6;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0SHO;->A0E:LX/0ZWm;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ZWm;->A03()V

    :cond_2
    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    invoke-static {p0}, LX/0OV6;->A07(LX/0OV6;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P3q;->A0q(Ljava/lang/String;)V

    const-string v0, "form_submit_button_click"

    invoke-static {v0}, LX/0Zxy;->A00(Ljava/lang/String;)V

    :cond_3
    invoke-static {p0, p2}, LX/0OV6;->A0S(LX/0OV6;Ljava/util/List;)V

    :cond_4
    return-void

    :cond_5
    sget-object v3, LX/0SD8;->A04:LX/0SD8;

    goto :goto_0
.end method

.method public static final A0Q(LX/0OV6;Lcom/instagram/leadads/model/LeadGenProfileContentInfo;)V
    .locals 6

    invoke-static {p0}, LX/0OV6;->A07(LX/0OV6;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0OV6;->A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    if-eqz v3, :cond_3

    sget-object v0, LX/0RpA;->A09:LX/0RpA;

    invoke-static {v0, v1}, LX/0218;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0RpA;->A0A:LX/0RpA;

    invoke-static {v0, v1}, LX/0218;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0RpA;->A0E:LX/0RpA;

    invoke-static {v0, v1}, LX/0218;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v1, v0, LX/0P3q;->A04:LX/0RlR;

    sget-object v0, LX/0RlR;->A04:LX/0RlR;

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v2, v0, LX/0P3q;->A1d:Z

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1g:Z

    invoke-static {p0}, LX/0C82;->A01(LX/0OV6;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, LX/0a18;->A01(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_7

    :cond_0
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1K:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v1, v0, LX/0P3q;->A1g:Z

    iget-object v0, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0aFf;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1I:Z

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v0, v0, LX/0P3q;->A0G:LX/0ReH;

    iget-boolean v0, v0, LX/0ReH;->A02:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1a:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v0, v0, LX/0P3q;->A16:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RYv;->A05:LX/0RYv;

    if-ne v1, v0, :cond_5

    :cond_2
    const/4 v0, 0x1

    :goto_2
    iget-object v3, p0, LX/0OV6;->A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :goto_3
    const v0, -0x2f662fa3

    invoke-static {v3, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    const/16 v2, 0x8

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81105800005cc6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :cond_7
    const/4 v5, 0x1

    goto/16 :goto_1
.end method

.method public static final A0R(LX/0OV6;Ljava/lang/Integer;)V
    .locals 11

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1Q:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v0, v0, LX/0P3q;->A0G:LX/0ReH;

    iget-boolean v0, v0, LX/0ReH;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1M:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1F:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1d:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v2, v0, LX/0P3q;->A1d:Z

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1g:Z

    invoke-static {p0}, LX/0C82;->A01(LX/0OV6;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, LX/0a18;->A00(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v3, v0, LX/0P3q;->A1M:Z

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v2, v0, LX/0P3q;->A1d:Z

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v1, v0, LX/0P3q;->A1g:Z

    invoke-static {p0}, LX/0C82;->A01(LX/0OV6;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4, v3, v2, v1}, LX/0aFf;->A00(Lcom/instagram/common/session/UserSession;ZZZZ)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0C82;->A01(LX/0OV6;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81046b000612b7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OV6;->A0V:LX/14ze;

    invoke-static {v0}, LX/0861;->A0R(LX/14ze;)LX/0C7r;

    move-result-object v2

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v5, v0, LX/0P3q;->A0p:Ljava/lang/String;

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v6, v0, LX/0P3q;->A0e:Ljava/lang/String;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    iget-object v7, v1, LX/0P3q;->A0v:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v1, LX/0P3q;->A02:LX/00nc;

    const-string v0, "multi_submit_seed_token_source"

    invoke-virtual {v1, v0}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/0VDR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const/4 v0, 0x1

    new-instance v8, LX/0hzm;

    invoke-direct {v8, v0, p1, p0, v3}, LX/0hzm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v10, LX/0jbn;

    invoke-direct {v10, v0, p0, v3, p1}, LX/0jbn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v9, LX/0hzm;

    invoke-direct {v9, v0, p1, p0, v3}, LX/0hzm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v2 .. v10}, LX/0C7r;->A0i(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115060000748dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_0
.end method

.method public static final A0S(LX/0OV6;Ljava/util/List;)V
    .locals 23

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0C82;->A07(LX/0OV6;)Z

    move-result v0

    move-object/from16 v1, p1

    if-eqz v0, :cond_18

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1Y:Z

    const/4 v11, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v0, v3, LX/0lhe;

    if-eqz v0, :cond_1

    check-cast v3, LX/0lhe;

    if-eqz v3, :cond_1

    check-cast v3, Lcom/instagram/leadads/activity/LeadAdsActivity;

    iget-boolean v0, v3, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MWr;

    iget-boolean v0, v0, LX/0MWr;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-direct {v2}, LX/0OV6;->A09()V

    invoke-static {v2}, LX/0OV6;->A0F(LX/0OV6;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "arg_offsite_simple_form_submit_css_selector"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v0, :cond_14

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v3

    invoke-static {v3}, LX/0P3q;->A0K(LX/0P3q;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0P3q;->A0M:LX/0UDP;

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/0P3q;->A02:LX/00nc;

    const-string v0, "offsite_custom_disclaimer_confirmed"

    invoke-static {v3, v0}, LX/0879;->A1X(LX/00nc;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0OV6;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UD5;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v11}, LX/0UD5;->A00(Landroid/content/Context;ZZ)V

    return-void

    :cond_2
    invoke-static {v2}, LX/0C82;->A06(LX/0OV6;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-virtual {v0}, LX/0P3q;->A0u()Z

    move-result v0

    invoke-static {v3, v0}, LX/0YgZ;->A00(Ljava/util/List;Z)LX/0SnH;

    move-result-object v4

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-virtual {v0}, LX/0P3q;->A0u()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v3, v0, LX/0P3q;->A0M:LX/0UDP;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, LX/0UDP;->A00(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0UDP;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v11, :cond_3

    iget-object v1, v3, LX/0UDP;->A02:Ljava/util/Map;

    sget-boolean v0, LX/0SHO;->A0J:Z

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0SHO;->A0F:Ljava/util/Map;

    :cond_3
    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v5

    iget-object v3, v5, LX/0P3q;->A02:LX/00nc;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "offsite_custom_disclaimer_confirmed"

    invoke-virtual {v3, v0, v1}, LX/00nc;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0P3q;->A0w:Ljava/util/List;

    iget-object v0, v5, LX/0P3q;->A0M:LX/0UDP;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0UDP;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v0, v0, LX/0UDP;->A04:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0P3q;->A0r(Z)V

    sget-object v9, LX/0SHO;->A05:LX/0SHO;

    iget-object v10, v4, LX/0SnH;->A01:Ljava/util/Map;

    iget-object v8, v4, LX/0SnH;->A00:Ljava/util/Map;

    sget-object v1, LX/0SHO;->A0A:LX/0N3q;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0N3q;->A01:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    :goto_0
    iget-object v0, v1, LX/0N3q;->A03:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    :goto_1
    int-to-long v5, v0

    const-wide/16 v0, 0x1f4

    mul-long/2addr v5, v0

    invoke-static {v2}, LX/0C82;->A06(LX/0OV6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-boolean v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0S:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v12, 0x1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v13}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    const-string/jumbo v0, "|"

    invoke-static {v1, v0, v7}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    :cond_9
    add-int/2addr v4, v3

    goto :goto_3

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_b

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    int-to-long v3, v4

    const-wide/16 v0, 0x1388

    mul-long/2addr v3, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v12, 0x2ee0

    mul-long/2addr v0, v12

    add-long/2addr v0, v5

    add-long/2addr v0, v3

    const-wide/32 v4, 0x1d4c0

    cmp-long v3, v0, v4

    if-lez v3, :cond_d

    const-wide/32 v0, 0x1d4c0

    :cond_d
    monitor-enter v9

    :try_start_0
    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0SHO;->A00:LX/0ZLL;

    if-eqz v5, :cond_e

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v3, v5, LX/0ZLL;->A06:Z

    if-eqz v3, :cond_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_e
    monitor-exit v9

    sget-object v0, LX/0SHO;->A00:LX/0ZLL;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0ZLL;->A08:Ljava/lang/Long;

    if-nez v0, :cond_0

    :cond_f
    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0P3q;->A0r(Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0lhe;

    if-eqz v0, :cond_12

    check-cast v1, LX/0lhe;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/0lhe;->Gl9()Z

    move-result v0

    if-ne v0, v11, :cond_12

    return-void

    :cond_10
    :try_start_3
    iput-boolean v11, v5, LX/0ZLL;->A06:Z

    iget-object v3, v5, LX/0ZLL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iput-object v3, v5, LX/0ZLL;->A03:Ljava/lang/Long;

    const-wide/16 v6, 0x0

    cmp-long v3, v0, v6

    if-gez v3, :cond_11

    const-wide/16 v0, 0x0

    :cond_11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0ZLL;->A04:Ljava/lang/Long;

    iget-wide v3, v5, LX/0ZLL;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/0ZLL;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0ZLL;->A08:Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v5

    invoke-virtual {v9, v10, v8}, LX/0SHO;->A06(Ljava/util/Map;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0OV6;->A0B(J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v5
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

    :cond_12
    invoke-static {v2}, LX/0OV6;->A0H(LX/0OV6;)V

    return-void

    :cond_13
    sget-object v3, LX/0SHO;->A05:LX/0SHO;

    iget-object v1, v4, LX/0SnH;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/0SnH;->A00:Ljava/util/Map;

    invoke-virtual {v3, v1, v0}, LX/0SHO;->A06(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v2}, LX/0OV6;->A0I(LX/0OV6;)V

    return-void

    :cond_14
    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0P3q;->A0r(Z)V

    invoke-static {v2}, LX/0C82;->A01(LX/0OV6;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    const/16 v0, 0x1a

    new-instance v1, LX/0MUy;

    invoke-direct {v1, v2, v0}, LX/0MUy;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0OV6;->A03:LX/03xd;

    const-class v0, LX/0NvT;

    invoke-virtual {v3, v1, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    invoke-static {v2}, LX/0C82;->A06(LX/0OV6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v7}, LX/0YgZ;->A00(Ljava/util/List;Z)LX/0SnH;

    move-result-object v5

    sget-object v4, LX/0SHO;->A05:LX/0SHO;

    invoke-static {v2}, LX/0C82;->A06(LX/0OV6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_17
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0SHO;->A0H:Ljava/util/Set;

    iget-object v1, v5, LX/0SnH;->A01:Ljava/util/Map;

    iget-object v0, v5, LX/0SnH;->A00:Ljava/util/Map;

    invoke-virtual {v4, v1, v0}, LX/0SHO;->A06(Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_18
    iget-object v6, v2, LX/0OV6;->A0A:LX/0aCg;

    if-nez v6, :cond_26

    iget-object v8, v2, LX/0OV6;->A01:Landroid/view/View;

    if-eqz v8, :cond_1a

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-virtual {v0}, LX/0P3q;->A0h()Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_19

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-static {v2}, LX/0C82;->A01(LX/0OV6;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0aCg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0aCg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v6, LX/0aCg;->A00:Landroid/content/Context;

    iput-object v7, v6, LX/0aCg;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iput-object v3, v6, LX/0aCg;->A04:LX/0JXd;

    iput-object v3, v6, LX/0aCg;->A02:LX/0XCU;

    iput-boolean v0, v6, LX/0aCg;->A06:Z

    iput-object v3, v6, LX/0aCg;->A03:LX/0lby;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_19
    iput-object v6, v2, LX/0OV6;->A0A:LX/0aCg;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, LX/0aCg;->A05()V

    const/4 v4, 0x0

    iget-object v3, v6, LX/0aCg;->A04:LX/0JXd;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v8, :cond_1a

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1a

    invoke-static {v6}, LX/0aCg;->A04(LX/0aCg;)V

    const v0, 0x70929baa

    invoke-static {v3, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    check-cast v8, Landroid/view/ViewGroup;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1a
    :goto_6
    iget-object v0, v2, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_22

    iget v3, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-static {v0, v3}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v3, v0, LX/0P3q;->A0b:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1X:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_22

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_22

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v8, v0, LX/0P3q;->A1J:Z

    const v0, 0x300ac

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0C82;->A01(LX/0OV6;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0VoB;->A00(Lcom/instagram/common/session/UserSession;)LX/0U0j;

    move-result-object v7

    iget-object v0, v2, LX/0OV6;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4u;

    iget-object v6, v0, LX/0C4u;->A04:Ljava/lang/String;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v5, 0x0

    iget-object v3, v7, LX/0U0j;->A00:LX/0a5l;

    const-string v4, "Thread: "

    invoke-static {v4, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v5}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v5, 0x1

    :cond_1b
    if-eq v5, v8, :cond_1c

    iget-object v0, v7, LX/0U0j;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    invoke-static {v4, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v8}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/06ds;->apply()V

    :cond_1c
    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v3, v0, LX/0P3q;->A1J:Z

    invoke-static {v2}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v0

    iget-object v4, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v6, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0a3y;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v3, :cond_21

    const-string v8, "inline_optin_for_messaging_opted_in"

    :goto_7
    const-string v9, "click"

    move-object v10, v5

    invoke-virtual/range {v4 .. v10}, LX/0aEg;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1d
    iget-object v0, v2, LX/0OV6;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C4u;

    invoke-static {v2}, LX/0C82;->A06(LX/0OV6;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v15, v0, LX/0P3q;->A0p:Ljava/lang/String;

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v4, v0, LX/0P3q;->A1J:Z

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v0, v0, LX/0P3q;->A17:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v3

    iget-object v2, v3, LX/0P3q;->A0G:LX/0ReH;

    iget-boolean v0, v2, LX/0ReH;->A05:Z

    if-nez v0, :cond_1e

    sget-object v0, LX/0ReH;->A0E:LX/0ReH;

    if-ne v2, v0, :cond_20

    iget-boolean v0, v3, LX/0P3q;->A1a:Z

    if-eqz v0, :cond_20

    :cond_1e
    const/16 p1, 0x1

    :goto_8
    invoke-static {v15}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0C4u;->A00:LX/00nc;

    const-string/jumbo v0, "single_multiple_choice_question"

    invoke-virtual {v8, v0}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v6, v0}, LX/0274;->A0w(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0ZcY;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v20

    const/4 v3, 0x0

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gve;

    iget-object v7, v0, LX/0Gve;->A00:Ljava/lang/String;

    iget-boolean v1, v0, LX/0Gve;->A01:Z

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
    const-string v8, "inline_optin_for_messaging_opted_out"

    goto/16 :goto_7

    :cond_22
    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-virtual {v0}, LX/0P3q;->A0v()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1p:Z

    if-eqz v0, :cond_1d

    :cond_23
    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v8, v0, LX/0P3q;->A1d:Z

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v7, v0, LX/0P3q;->A1g:Z

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v6, v0, LX/0P3q;->A1o:Z

    invoke-static {v2}, LX/0C82;->A01(LX/0OV6;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x810a5800023be8L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v5, v8, v7}, LX/0YIi;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v6

    :cond_24
    if-eqz v6, :cond_1d

    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v3, v0, LX/0P3q;->A1L:Z

    invoke-static {v2}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v0

    iget-object v4, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v6, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0a3y;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v3, :cond_25

    const-string v8, "click_to_whatsapp_auto_open_opted_in"

    goto/16 :goto_7

    :cond_25
    const-string v8, "click_to_whatsapp_auto_open_opted_out"

    goto/16 :goto_7

    :cond_26
    invoke-virtual {v2}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-virtual {v0}, LX/0P3q;->A0h()Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v0, v6, LX/0aCg;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iget-object v3, v0, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0Rmc;

    iget-object v0, v4, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0Rmc;

    if-ne v3, v0, :cond_1a

    iput-object v4, v6, LX/0aCg;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iget-object v4, v6, LX/0aCg;->A04:LX/0JXd;

    if-eqz v4, :cond_1a

    invoke-static {v6}, LX/0aCg;->A01(LX/0aCg;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_27

    invoke-static {v6}, LX/0aCg;->A00(LX/0aCg;)LX/0IM5;

    move-result-object v3

    instance-of v0, v4, LX/0OVM;

    if-eqz v0, :cond_1a

    check-cast v4, LX/0OVM;

    invoke-static {v3, v4, v5}, LX/0OVM;->A02(LX/0IM5;LX/0OVM;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_27
    instance-of v0, v4, LX/0OV9;

    if-eqz v0, :cond_28

    invoke-static {v5}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "\n        <html style=\"margin:0;padding:0;\">\n          <head>\n            <meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\">\n          </head>\n          <body style=\"margin:0;padding:0;\">\n            <iframe src=\""

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "\" style=\"height:750px;width:100%;border:none;\" scrolling=\"yes\"></iframe>\n            <script type=\"text/javascript\">\n              window.addEventListener(\'message\', function(e) {\n                if (e.data && e.data.meetingBookSucceeded === true) {\n                  HubSpotBridge.onHubSpotBookingComplete();\n                }\n              });\n            </script>\n          </body>\n        </html>\n        "

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cil;->A1P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0JXd;->A08(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_28
    instance-of v0, v4, LX/0OV8;

    if-eqz v0, :cond_1a

    invoke-static {v5}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "\n        <html style=\"margin:0;padding:0;\">\n          <head>\n            <meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\">\n          </head>\n          <body style=\"margin:0;padding:0;\">\n            <iframe src=\""

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "\" style=\"height:750px;width:100%;border:none;\" scrolling=\"yes\"></iframe>\n            <script type=\"text/javascript\">\n                window.addEventListener(\'message\', function(e) {\n                    if (e.origin !== \'https://api.leadconnectorhq.com\') return;\n                    if (!Array.isArray(e.data) || e.data.length === 0) return;\n                    var eventName = e.data[0];\n                    if (typeof eventName === \'string\') {\n                        GHLBridge.onGHLEvent(eventName);\n                    }\n                });\n            </script>\n          </body>\n        </html>\n        "

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cil;->A1P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0JXd;->A08(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_29
    move-object v2, v3

    :cond_2a
    const-string v0, "igUserId"

    invoke-static {v8, v0}, LX/0879;->A0h(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v22

    iget-object v9, v5, LX/0C4u;->A02:LX/0aEg;

    iget-object v8, v9, LX/0aEg;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v7

    const-string/jumbo v1, "submission_session_id"

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "lead_form_api"

    const-string/jumbo v0, "submit_lead_form"

    invoke-static {v7, v9, v8, v1, v0}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0C4u;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810b5600004148L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/0ZJo;->A01:LX/0ZJo;

    invoke-virtual {v0, v15}, LX/0ZJo;->A00(Ljava/lang/String;)LX/0Y4M;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_2c

    iget-object v1, v5, LX/0C4u;->A02:LX/0aEg;

    const-string v0, "lead_form_not_found"

    invoke-virtual {v1, v0, v8}, LX/0aEg;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    :goto_b
    iget-object v13, v5, LX/0C4u;->A03:Lcom/instagram/leadads/repository/LeadFormRepository;

    iget-object v14, v5, LX/0C4u;->A04:Ljava/lang/String;

    iget-object v6, v5, LX/0C4u;->A07:Ljava/lang/String;

    iget-object v1, v5, LX/0C4u;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0C4u;->A06:Ljava/lang/String;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v21, v2

    move/from16 p0, v4

    move-object/from16 v16, v6

    invoke-virtual/range {v13 .. v24}, Lcom/instagram/leadads/repository/LeadFormRepository;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)LX/07tp;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0Plm;

    invoke-direct {v0, v5, v3, v1}, LX/0Plm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5, v2, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2c
    iget-object v0, v7, LX/0Y4M;->A00:LX/0a8x;

    iget-object v0, v0, LX/0a8x;->A0Z:Ljava/util/Set;

    const/4 v1, 0x1

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2d

    goto :goto_b

    :cond_2d
    invoke-virtual {v7}, LX/0Y4M;->A01()LX/0TEu;

    move-result-object v0

    iget-object v0, v0, LX/0TEu;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v12, 0x0

    :cond_2e
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tua;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0Tua;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-nez v9, :cond_2e

    :cond_30
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_31
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    iget-object v0, v7, LX/0Tua;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v9, :cond_37

    const-string v9, "missing_question_key_in_response"

    :goto_d
    iget-object v1, v5, LX/0C4u;->A02:LX/0aEg;

    iget-object v7, v7, LX/0Tua;->A02:LX/0RpD;

    if-eqz v7, :cond_36

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v9, v0}, LX/0aEg;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_35

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_f
    sget-object v0, LX/0RpD;->A0A:LX/0RpD;

    invoke-static {v0, v1}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    if-eqz v7, :cond_34

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_10
    sget-object v0, LX/0RpD;->A0P:LX/0RpD;

    invoke-static {v0, v1}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    const/4 v13, 0x1

    :cond_33
    const/4 v12, 0x1

    goto :goto_c

    :cond_34
    move-object v1, v8

    goto :goto_10

    :cond_35
    move-object v1, v8

    goto :goto_f

    :cond_36
    move-object v0, v8

    goto :goto_e

    :cond_37
    const-string v9, "missing_question_key_in_base_question"

    goto :goto_d

    :cond_38
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_39
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A02:Ljava/util/List;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_3a
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v7, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    :goto_12
    check-cast v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-nez v9, :cond_3d

    iget-object v7, v5, LX/0C4u;->A02:LX/0aEg;

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A00:LX/0RpD;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_13
    const-string v0, "missing_question_value_in_base_question"

    invoke-virtual {v7, v0, v1}, LX/0aEg;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    const/4 v12, 0x1

    goto :goto_11

    :cond_3c
    move-object v1, v8

    goto :goto_13

    :cond_3d
    iget-boolean v0, v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-nez v0, :cond_39

    iget-object v7, v5, LX/0C4u;->A02:LX/0aEg;

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A00:LX/0RpD;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_15
    const-string v0, "missing_question_value_in_response"

    invoke-virtual {v7, v0, v1}, LX/0aEg;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_3e
    move-object v1, v8

    goto :goto_15

    :cond_3f
    move-object v9, v8

    goto :goto_12

    :cond_40
    if-eqz v13, :cond_42

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0IPx;

    iget-object v0, v0, LX/0IPx;->A0B:LX/0RpA;

    iget-boolean v0, v0, LX/0RpA;->A02:Z

    if-eqz v0, :cond_41

    :goto_16
    check-cast v6, LX/0IPx;

    iget-object v7, v5, LX/0C4u;->A02:LX/0aEg;

    if-nez v6, :cond_43

    invoke-static {v14}, LX/0121;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "missing_contact_info_page"

    invoke-virtual {v7, v0, v1}, LX/0aEg;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    :goto_17
    if-nez v12, :cond_2b

    iget-object v0, v5, LX/0C4u;->A02:LX/0aEg;

    invoke-virtual {v0, v8, v8}, LX/0aEg;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_43
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v6, LX/0IPx;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v1}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v6}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_contact_info_page"

    invoke-virtual {v7, v0, v1}, LX/0aEg;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_44
    move-object v6, v8

    goto :goto_16
.end method

.method public static final A0T(LX/0OV6;)Z
    .locals 1

    invoke-static {p0}, LX/0C82;->A07(LX/0OV6;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1Y:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x5161ec1f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0b07

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7788d31f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A34()LX/06cA;
    .locals 1

    invoke-static {p0}, LX/0C82;->A01(LX/0OV6;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3I()LX/0P3q;
    .locals 1

    iget-object v0, p0, LX/0OV6;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3q;

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    new-instance v1, LX/0Nf6;

    invoke-direct {v1}, LX/0Nf6;-><init>()V

    invoke-virtual {v1}, LX/0Nf6;->A06()V

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v1}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A1U(LX/0LUO;)V

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1Q:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v2, v0, LX/0P3q;->A1d:Z

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v1, v0, LX/0P3q;->A1g:Z

    invoke-static {p0}, LX/0C82;->A01(LX/0OV6;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0YIi;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x1c

    new-instance v0, LX/0aPw;

    invoke-direct {v0, p0, v1}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/01E2;->A1D(LX/0Nm9;)V

    invoke-static {v0, p1}, LX/0Nm9;->A09(Landroid/view/View$OnClickListener;LX/0Nm9;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v2

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MkH;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/actionbar/ActionButton;->setButtonResource(I)V

    const v0, 0x28cc8f1e

    invoke-static {v2, v0, v3}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0161;->A04(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/actionbar/ActionButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p1, v3}, LX/0Nm9;->A1l(Z)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const v0, 0x7f131888

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0aPw;

    invoke-direct {v0, p0, v1}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/0Nm9;->A1e(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v4, v3}, LX/0Nm9;->A1I(IZ)V

    return-void
.end method

.method public final Emv()Z
    .locals 11

    iget-object v10, p0, LX/0OV6;->A09:LX/0UD4;

    const/4 v8, 0x0

    if-eqz v10, :cond_2

    iget-object v0, p0, LX/0OV6;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xnd;

    iget-object v0, v0, LX/0Xnd;->A02:LX/0Tys;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tys;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v5, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v2

    iget-object v1, v2, LX/0P3q;->A0G:LX/0ReH;

    sget-object v0, LX/0ReH;->A0I:LX/0ReH;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0P3q;->A16:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RYv;->A05:LX/0RYv;

    if-ne v1, v0, :cond_3

    :cond_2
    return v8

    :cond_3
    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    iget-boolean v0, v1, LX/0P3q;->A1N:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0P3q;->A0N:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-boolean v0, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0W:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-static {p0, v1}, LX/00C1;->A0b(Landroidx/fragment/app/Fragment;LX/0jJj;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/0Xl4;

    iget-boolean v0, v0, LX/0Xl4;->A1L:Z

    if-ne v0, v5, :cond_6

    invoke-static {p0, v1}, LX/00C1;->A0b(Landroidx/fragment/app/Fragment;LX/0jJj;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0EKM;->A04:LX/0EKM;

    invoke-virtual {v1, v0}, LX/0jdG;->A0S(LX/0EKM;)V

    return v5

    :cond_6
    invoke-static {p0}, LX/0OV6;->A07(LX/0OV6;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v10, LX/0UD4;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v6, :cond_8

    iget-object v9, v10, LX/0UD4;->A03:LX/0P3q;

    iget-object v0, v9, LX/0P3q;->A0c:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, v6, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-le v1, v0, :cond_7

    const-string v0, "form_tap_back_from_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Zxy;->A00(Ljava/lang/String;)V

    iget v4, v6, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v9}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/087V;

    invoke-direct {v0, v9, v2, v4, v1}, LX/087V;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return v5

    :cond_7
    iget-object v0, v9, LX/0P3q;->A0A:LX/0a3y;

    iget-object v4, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0a3y;->A01(LX/0a3y;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "cancel"

    invoke-static {v1, v4, v3, v2, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/0UD4;->A02:LX/0Xnd;

    iget v0, v6, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v8, v5}, LX/0Xnd;->A01(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_8
    return v5
.end method

.method public final Exx()V
    .locals 2

    const v0, 0x2766c5e9

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v0, p0, LX/0OV6;->A05:LX/12yA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yA;->Exx()V

    :cond_0
    const v0, -0x68d93ced

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 6

    const v0, -0x58817328

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_a

    :goto_0
    iput-object v0, p0, LX/0OV6;->A0H:Ljava/lang/Integer;

    invoke-super {p0}, LX/06lm;->Ey0()V

    invoke-direct {p0}, LX/0OV6;->A0A()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_9

    :cond_0
    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-virtual {v0}, LX/0P3q;->A0u()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0SHO;->A05:LX/0SHO;

    sget-object v0, LX/0SHO;->A00:LX/0ZLL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ZLL;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0SHO;->A03(J)V

    :cond_1
    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    iget-object v0, p0, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_8

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    :goto_1
    invoke-virtual {v1, v0}, LX/0P3q;->A0m(I)V

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v2

    iget-object v0, v2, LX/0P3q;->A0a:Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0P3q;->A02:LX/00nc;

    const-string v0, "muse_draft_pending_task"

    invoke-virtual {v1, v0}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v2}, LX/0P3q;->A09(LX/0P3q;)Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A05(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00:J

    iget-object v2, v2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0C:LX/07ya;

    new-instance v1, LX/0GyI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0GyI;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_3
    iput-object v4, p0, LX/0OV6;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {p0}, LX/0OV6;->A0F(LX/0OV6;)V

    iget-object v1, p0, LX/0OV6;->A0A:LX/0aCg;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0aCg;->A04(LX/0aCg;)V

    iget-object v0, v1, LX/0aCg;->A04:LX/0JXd;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_4
    iput-object v4, v1, LX/0aCg;->A04:LX/0JXd;

    :cond_5
    iput-object v4, p0, LX/0OV6;->A0A:LX/0aCg;

    invoke-direct {p0}, LX/0OV6;->A09()V

    iput-object v4, p0, LX/0OV6;->A01:Landroid/view/View;

    iget-object v1, p0, LX/0OV6;->A05:LX/12yA;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0OV6;->A0R:LX/0WlP;

    invoke-interface {v1, v0}, LX/12yA;->G8G(LX/0WlP;)V

    :cond_6
    iput-object v4, p0, LX/0OV6;->A0O:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    iput-object v4, p0, LX/0OV6;->A07:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iput-object v4, p0, LX/0OV6;->A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    iput-object v4, p0, LX/0OV6;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v4, p0, LX/0OV6;->A09:LX/0UD4;

    iget-object v0, p0, LX/0OV6;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xnd;

    iput-object v4, v0, LX/0Xnd;->A02:LX/0Tys;

    iget-object v0, p0, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/0F9H;)V

    :cond_7
    iput-object v4, p0, LX/0OV6;->A08:LX/0CQI;

    iput-object v4, p0, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    const v0, -0x58430c19

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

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

.method public final FO2()V
    .locals 5

    const v0, -0x15dbb4db

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v0, v3, LX/0P3q;->A0a:Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0P3q;->A02:LX/00nc;

    const-string v0, "muse_draft_pending_task"

    invoke-virtual {v1, v0}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/0P3q;->A09(LX/0P3q;)Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    move-result-object v0

    iput-boolean v2, v0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0E:Z

    const/4 v2, 0x0

    iget-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0B:LX/0gtn;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0C:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Gz6;

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    const v0, 0x769fbd05

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Feh()V
    .locals 9

    const v0, -0x1c6e9208

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/0K51;->Feh()V

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-virtual {v0}, LX/0P3q;->A0u()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0SHO;->A00:LX/0ZLL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ZLL;->A08:Ljava/lang/Long;

    :goto_0
    iput-object v0, p0, LX/0OV6;->A0I:Ljava/lang/Long;

    const/4 v5, 0x1

    new-instance v0, LX/0jaE;

    invoke-direct {v0, p0, v5}, LX/0jaE;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0SOp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0SOp;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/0OV6;->A0C:LX/0SOp;

    sget-object v0, LX/0SHO;->A00:LX/0ZLL;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/0ZLL;->A07:J

    :goto_1
    sget-object v7, LX/0SHO;->A00:LX/0ZLL;

    if-eqz v7, :cond_3

    monitor-enter v7

    goto :goto_2

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-wide v1, v7, LX/0ZLL;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iput-object v8, v7, LX/0ZLL;->A01:LX/0SOp;

    iget-object v1, v7, LX/0ZLL;->A02:LX/0Snd;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v7, LX/0ZLL;->A02:LX/0Snd;

    iget-object v0, v8, LX/0SOp;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_3
    monitor-exit v7

    :cond_3
    sget-object v0, LX/0SHO;->A00:LX/0ZLL;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ZLL;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0P3q;->A0r(Z)V

    invoke-direct {p0, v1, v2}, LX/0OV6;->A0B(J)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0OV6;->A05:LX/12yA;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/12yA;->Fei(Landroid/app/Activity;)V

    :cond_5
    iget-object v0, p0, LX/0OV6;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4u;

    iget-object v2, v0, LX/0C4u;->A09:LX/07tp;

    const/4 v4, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0Plm;

    invoke-direct {v0, p0, v4, v1}, LX/0Plm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v3, 0x2

    new-instance v1, LX/0Cop;

    invoke-direct {v1, v3, v2, v0}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0OV6;->A0Q:LX/0gtn;

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v2, v0, LX/0P3q;->A0z:LX/07tp;

    const/16 v1, 0x8

    new-instance v0, LX/0gqn;

    invoke-direct {v0, p0, v4, v1}, LX/0gqn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v1, LX/0Cop;

    invoke-direct {v1, v3, v2, v0}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0OV6;->A0P:LX/0gtn;

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1i:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0OV6;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MfP;

    invoke-virtual {v0, v1}, LX/0MfP;->A00(Landroid/content/Context;)V

    :cond_6
    const v0, -0x5147b8c

    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ffo()V
    .locals 5

    const v0, 0x705c3fed

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-direct {p0}, LX/0OV6;->A0A()V

    invoke-super {p0}, LX/0K51;->Ffo()V

    iget-object v0, p0, LX/0OV6;->A05:LX/12yA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yA;->Ffo()V

    :cond_0
    iget-object v0, p0, LX/0OV6;->A0Q:LX/0gtn;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0OV6;->A0Q:LX/0gtn;

    iget-object v0, p0, LX/0OV6;->A0P:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, p0, LX/0OV6;->A0P:LX/0gtn;

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1i:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0OV6;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MfP;

    iget-object v0, v2, LX/0MfP;->A00:LX/0Bzg;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0MfP;->A00:LX/0Bzg;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v3, v2, LX/0MfP;->A00:LX/0Bzg;

    :cond_3
    const v0, -0x8658a21

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 13

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const/4 v4, -0x1

    iput v4, p0, LX/0OV6;->A00:I

    iput-boolean v3, p0, LX/0OV6;->A0N:Z

    sget-object v0, LX/0a0D;->A00:LX/0a0D;

    invoke-virtual {v0, p0}, LX/0a0D;->A02(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f0b1b01

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0OV6;->A01:Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_10

    new-instance v0, LX/0aM7;

    invoke-direct {v0, p0}, LX/0aM7;-><init>(LX/0OV6;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :goto_0
    new-instance v6, LX/05fm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, LX/05fm;->A00:I

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1B:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1D:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v0, v0, LX/0P3q;->A0J:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v0, v0, LX/0P3q;->A13:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v6, LX/05fm;->A00:I

    :cond_0
    invoke-static {p0}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v0

    iget v1, v6, LX/05fm;->A00:I

    iget-object v0, v0, LX/0a3y;->A00:LX/0aEg;

    const/4 v5, 0x1

    iput v5, v0, LX/0aEg;->A01:I

    iput v1, v0, LX/0aEg;->A02:I

    invoke-static {p0}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v0

    iget-object v8, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v7, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0a3y;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v1, "form_id"

    iget-object v0, v0, LX/0a3y;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "consumer_question_screen_impression"

    invoke-static {v1, v8, v7, v2, v0}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1N:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v2, v0, LX/0P3q;->A1d:Z

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1g:Z

    invoke-static {p0}, LX/0C82;->A01(LX/0OV6;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, LX/0a18;->A00(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0OV6;->A0R(LX/0OV6;Ljava/lang/Integer;)V

    :cond_1
    const v0, 0x7f0b2d85    # 1.8499904E38f

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    iput-object v0, p0, LX/0OV6;->A0O:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    const v0, 0x7f0b0119

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0OV6;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v0, v0, LX/0P3q;->A0G:LX/0ReH;

    iget-boolean v0, v0, LX/0ReH;->A08:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0OV6;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v0, v0, LX/0P3q;->A0q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-static {p0}, LX/0OV6;->A0K(LX/0OV6;)V

    :cond_3
    const v0, 0x7f0b018e

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iput-object v2, p0, LX/0OV6;->A07:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1Q:Z

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0x7ba3a184

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4
    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1Q:Z

    if-eqz v0, :cond_e

    sget-object v2, LX/00lk;->A06:LX/00lk;

    const/16 v0, 0x17

    new-instance v1, LX/0Plq;

    invoke-direct {v1, p2, p0, v4, v0}, LX/0Plq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_2
    invoke-static {p0, v2, v1}, LX/04dC;->A00(Landroidx/fragment/app/Fragment;LX/00lk;LX/07xo;)LX/0gtn;

    :cond_5
    const v0, 0x7f0b1dc2

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v7, v0, LX/0P3q;->A0K:Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    if-eqz v7, :cond_6

    const v0, 0x7f0b1dd2

    invoke-static {p2, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v2

    iput-object v2, p0, LX/0OV6;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v1, 0x1a

    new-instance v0, LX/0bBC;

    invoke-direct {v0, v1, v7, p0}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v1, 0x16

    new-instance v0, LX/0egk;

    invoke-direct {v0, v7, p0, v4, v1}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    :cond_6
    iget-object v0, p0, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_7
    iget-object v0, p0, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    :cond_8
    invoke-static {p0}, LX/0C82;->A01(LX/0OV6;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    new-instance v11, LX/0bl6;

    invoke-direct {v11, p0}, LX/0bl6;-><init>(LX/0OV6;)V

    iget-object v10, p0, LX/0K51;->A02:LX/15zg;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {p0}, LX/0218;->A06(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v1, v0}, LX/0VD8;->A00(Landroid/os/Bundle;I)LX/0HqC;

    move-result-object v9

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v8, v0, LX/0P3q;->A0H:LX/0HT8;

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v7, v0, LX/0P3q;->A18:LX/19yo;

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v4

    invoke-static {v3, v12, v10, v8}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/0CQI;->A08:LX/0CJX;

    new-instance v1, LX/0CQI;

    invoke-direct {v1, v0}, LX/0BVE;-><init>(LX/07Bl;)V

    iput-object v12, v1, LX/0CQI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0CQI;->A03:LX/0bl6;

    iput-object v10, v1, LX/0CQI;->A01:LX/15zg;

    iput-object v9, v1, LX/0CQI;->A02:LX/0HqC;

    iput-object v8, v1, LX/0CQI;->A04:LX/0HT8;

    iput-object v7, v1, LX/0CQI;->A07:LX/19yo;

    iput-object v4, v1, LX/0CQI;->A06:LX/07to;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0CQI;->A05:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0OV6;->A08:LX/0CQI;

    iget-object v0, p0, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/0F9H;)V

    :cond_9
    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v9

    iget-object v0, p0, LX/0OV6;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Xnd;

    iget-object v7, p0, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v4, p0, LX/0OV6;->A08:LX/0CQI;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v0

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0UD4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0UD4;->A03:LX/0P3q;

    iput-object v8, v1, LX/0UD4;->A02:LX/0Xnd;

    iput-object v7, v1, LX/0UD4;->A01:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v4, v1, LX/0UD4;->A00:LX/0F9H;

    iput-object v0, v1, LX/0UD4;->A04:LX/07xo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0OV6;->A09:LX/0UD4;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0gyo;->A04(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0gyo;->A04(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v0, v0, LX/0P3q;->A0G:LX/0ReH;

    iget-boolean v0, v0, LX/0ReH;->A03:Z

    if-eqz v0, :cond_a

    const/16 v1, 0x22

    new-instance v0, LX/0Plt;

    invoke-direct {v0, p0, v2, v1}, LX/0Plt;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    :cond_a
    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v0, v0, LX/0P3q;->A0G:LX/0ReH;

    iget-boolean v0, v0, LX/0ReH;->A08:Z

    if-eqz v0, :cond_b

    const/16 v1, 0x23

    new-instance v0, LX/0Plt;

    invoke-direct {v0, p0, v2, v1}, LX/0Plt;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    :cond_b
    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0gyo;->A04(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0gyo;->A04(Landroidx/fragment/app/Fragment;I)V

    iget-object v1, p0, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_c

    new-instance v0, LX/088E;

    invoke-direct {v0, v5, p0, v6}, LX/088E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A05(LX/0NXP;)V

    :cond_c
    return-void

    :cond_d
    move-object v1, v2

    goto/16 :goto_3

    :cond_e
    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1f:Z

    if-eqz v0, :cond_5

    const v0, 0x7f0b1268

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    iput-object v0, p0, LX/0OV6;->A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    sget-object v2, LX/00lk;->A06:LX/00lk;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0gyo;->A04(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x1d

    new-instance v1, LX/0gyo;

    invoke-direct {v1, p0, v4, v0}, LX/0gyo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto/16 :goto_2

    :cond_f
    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81158f00007662L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x1

    invoke-static {p0, v3, v0}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v1

    iput-object v1, p0, LX/0OV6;->A05:LX/12yA;

    iget-object v0, p0, LX/0OV6;->A0R:LX/0WlP;

    invoke-interface {v1, v0}, LX/12yA;->AOf(LX/0WlP;)V

    goto/16 :goto_0
.end method

.method public final onResume()V
    .locals 6

    const v0, 0x4da82629    # 3.5263414E8f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lm;->onResume()V

    invoke-virtual {p0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v3

    const/4 v2, 0x1

    iget-object v0, v3, LX/0P3q;->A0a:Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0P3q;->A02:LX/00nc;

    const-string v0, "muse_draft_pending_task"

    invoke-virtual {v1, v0}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/0P3q;->A09(LX/0P3q;)Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    move-result-object v4

    iput-boolean v2, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0E:Z

    const/4 v3, 0x0

    iget-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03:LX/0VOA;

    iget-object v0, v0, LX/0VOA;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0B:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    :goto_0
    const v0, 0x32bbe2d1

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void

    :cond_2
    iget-object v2, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0A:LX/07to;

    const/16 v1, 0x22

    new-instance v0, LX/0eej;

    invoke-direct {v0, v4, v3, v1}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0B:LX/0gtn;

    goto :goto_0
.end method
