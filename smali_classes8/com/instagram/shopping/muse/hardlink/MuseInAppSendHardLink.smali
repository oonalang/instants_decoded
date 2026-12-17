.class public final Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0EWk;
    .locals 2

    const-class v1, LX/0EWk;

    const/16 v0, 0x26f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EWk;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x2081155000327622L    # 4.077206846431217E-152

    invoke-static {v2, p0, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/07nn;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x18

    instance-of v0, p2, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAf;

    iget v0, v5, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAf;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/0MdN;

    invoke-direct {v0, p1, v2, v1}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v3, v5, LX/0MAf;->A00:I

    invoke-static {v5, v0, p3, p4}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/09ZJ;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    sget-object v2, LX/09ZJ;->A02:LX/09ZJ;

    const-string v0, "muse_in_app_send_has_muse_vm_at_ms"

    if-ne p2, v2, :cond_1

    invoke-interface {v1, v0, v3, v4}, LX/06do;->FnG(Ljava/lang/String;J)V

    :goto_0
    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00(Lcom/instagram/common/session/UserSession;)LX/0EWk;

    move-result-object v1

    if-eq p2, v2, :cond_0

    const-wide/16 v3, -0x1

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0EWk;->A02:Ljava/lang/Long;

    return-void

    :cond_1
    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0EWk;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/09ZJ;->A02:LX/09ZJ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/09ZJ;->A04:LX/09ZJ;

    if-eq v1, v0, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811550002c761eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/0EWk;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/09ZJ;->A03:LX/09ZJ;

    if-ne v1, v0, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81155000087608L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811550002c761eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;J)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1}, LX/0EWk;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/09ZJ;->A05:LX/09ZJ;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00(Lcom/instagram/common/session/UserSession;)LX/0EWk;

    move-result-object v4

    iget-object v0, v4, LX/0EWk;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    const-wide/32 v1, 0x240c8400

    sub-long/2addr p2, v5

    cmp-long v0, v3, p2

    if-gtz v0, :cond_0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7

    :cond_1
    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v3, v0, LX/06jA;->A01:LX/0oaa;

    const-string v2, "muse_in_app_send_has_muse_vm_at_ms"

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0EWk;->A02:Ljava/lang/Long;

    goto :goto_0
.end method
