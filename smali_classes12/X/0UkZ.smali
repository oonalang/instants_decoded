.class public final LX/0UkZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public final synthetic A03:Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

.field public final synthetic A04:Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;J)V
    .locals 0

    iput-object p3, p0, LX/0UkZ;->A03:Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iput-object p4, p0, LX/0UkZ;->A04:Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iput-wide p5, p0, LX/0UkZ;->A00:J

    iput-object p1, p0, LX/0UkZ;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0UkZ;->A02:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xae26717

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v3, p0, LX/0UkZ;->A03:Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x692333f1

    :goto_0
    invoke-static {v0, v7}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    sget-object v1, LX/0ony;->A0C:LX/0UBU;

    iget-object v0, p0, LX/0UkZ;->A04:Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v0, v0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    const-string v0, "_session"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v1, v0}, LX/0UBU;->A02(LX/06lg;LX/0UBU;LX/06by;)LX/0ony;

    move-result-object v6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    const/4 v1, 0x0

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iget-wide v0, p0, LX/0UkZ;->A00:J

    const-string/jumbo v2, "requested_extension_time_seconds"

    invoke-static {v2, v8, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {}, LX/04vg;->A00()J

    move-result-wide v1

    const-string/jumbo v0, "timezone_offset_seconds_from_gmt"

    invoke-static {v0, v8, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, p0, LX/0UkZ;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0UkZ;->A02:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v0, 0x2

    new-instance v1, LX/0b7N;

    invoke-direct {v1, v0, v3, v2}, LX/0b7N;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "com.bloks.www.yp.time_limits.time_limit_extension_request_time.async"

    invoke-static {v1, v0, v8, v5}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    const v0, -0x1cddb1dc

    goto :goto_0
.end method
