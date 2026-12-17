.class public final LX/0UCl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UCl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UCl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UCl;->A00:LX/0UCl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0RNi;)LX/0oaa;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RNi;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gq;

    sget-object v0, LX/06hv;->A2M:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0oaa;LX/0mWm;)Ljava/lang/Long;
    .locals 4

    const/16 v0, 0x118

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {p0, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1}, LX/0mWm;->A01()I

    move-result v0

    const/4 p1, 0x0

    if-ne v1, v0, :cond_0

    const-string/jumbo v2, "igtt_daily_limit_extension_v3_limit_ms"

    const-wide/16 v0, -0x1

    invoke-interface {p0, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static final A02(LX/0oaa;LX/0mWm;)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const/16 v0, 0x22d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    const/16 v0, 0x4da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    const-string/jumbo v0, "igtt_daily_limit_extension_off_device_ms"

    invoke-interface {v3, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    const-string/jumbo v0, "igtt_daily_limit_extension_v3_limit_ms"

    invoke-interface {v3, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    const-string/jumbo v0, "igtt_daily_limit_extension_v3_use_case"

    invoke-interface {v3, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    const/4 v1, -0x1

    const/16 v0, 0x118

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1}, LX/0mWm;->A01()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-interface {v3, v2}, LX/06do;->Fs0(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v3}, LX/06do;->apply()V

    return-void
.end method


# virtual methods
.method public final A03(LX/0oaa;LX/0mWm;J)Ljava/lang/Long;
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x118

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, -0x1

    invoke-interface {p1, v7, v6}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p2}, LX/0mWm;->A01()I

    move-result v0

    if-ne v1, v0, :cond_2

    const/16 v0, 0x22d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v0, -0x1

    invoke-interface {p1, v8, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {p1, v7, v6}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p2}, LX/0mWm;->A01()I

    move-result v0

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "igtt_daily_limit_extension_off_device_ms"

    invoke-interface {p1, v0, v4, v5}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :goto_0
    sub-long v6, p3, v0

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    sub-long/2addr v2, v6

    invoke-interface {p1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    invoke-interface {v1, v8, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    const-string/jumbo v0, "igtt_daily_limit_extension_off_device_ms"

    invoke-interface {v1, v0, p3, p4}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_0
    return-object v9

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    return-object v9
.end method
