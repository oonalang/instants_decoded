.class public final LX/0UkC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/06lg;

.field public final synthetic A02:LX/0aTn;


# direct methods
.method public constructor <init>(LX/06lg;LX/0aTn;J)V
    .locals 0

    iput-object p2, p0, LX/0UkC;->A02:LX/0aTn;

    iput-object p1, p0, LX/0UkC;->A01:LX/06lg;

    iput-wide p3, p0, LX/0UkC;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    const v0, 0x61146861

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v9

    iget-object v11, p0, LX/0UkC;->A02:LX/0aTn;

    iget-object v10, p0, LX/0UkC;->A01:LX/06lg;

    iget-wide v0, p0, LX/0UkC;->A00:J

    iget-boolean v2, v11, LX/0aTn;->A0I:Z

    if-nez v2, :cond_1

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v11, LX/0aTn;->A02:LX/0TQM;

    invoke-virtual {v2}, LX/0TQM;->A07()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, LX/0aTn;->A0G:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v11, LX/0aTn;->A0I:Z

    iget-object v2, v11, LX/0aTn;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const v2, 0x7f136a24

    invoke-static {v10, v2}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    const v2, 0x7f136a25

    invoke-static {v10, v2}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0ony;->A0C:LX/0UBU;

    iget-object v4, v11, LX/0aTn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v5, v10, v3, v4, v2}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const/4 v12, 0x0

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v12}, Ljava/util/BitSet;-><init>(I)V

    const-string/jumbo v2, "requested_extension_time_seconds"

    invoke-static {v2, v4, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {}, LX/04vg;->A00()J

    move-result-wide v1

    const-string/jumbo v0, "timezone_offset_seconds_from_gmt"

    invoke-static {v0, v4, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    new-instance v1, LX/0WcX;

    invoke-direct {v1, v10, v11, v6, v7}, LX/0WcX;-><init>(LX/06lg;LX/0aTn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.bloks.www.yp.time_limits.time_limit_extension_request_time.async"

    invoke-static {v1, v0, v4, v3}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v0

    invoke-virtual {v0, v8, v5}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    :cond_1
    const v0, 0x6056fbf1

    invoke-static {v0, v9}, LX/06bl;->A0C(II)V

    return-void
.end method
