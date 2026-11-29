.class public final LX/0mWA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;
.implements LX/000E;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0mWA;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 8

    iget v1, p0, LX/0mWA;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v7, LX/0UmD;->A06:LX/0RkD;

    if-eqz v7, :cond_0

    iget-object v6, v7, LX/0RkD;->A08:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-wide v3, v7, LX/0RkD;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v7, LX/0RkD;->A07:J

    invoke-static {v2, v3, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    iget-object v1, v7, LX/0RkD;->A01:LX/0UIA;

    iget-object v0, v7, LX/0RkD;->A00:LX/0GG8;

    iget-object v4, v0, LX/0GG8;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0GG8;->A01:Ljava/lang/String;

    iget v0, v0, LX/0GG8;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1}, LX/0UIA;->A00(LX/0UIA;)LX/01A4;

    move-result-object v1

    const-string/jumbo v0, "viewer_close"

    invoke-static {v1, v0, v6, v3, v4}, LX/0BSg;->A0X(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x94

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "total_media_count"

    invoke-interface {v1, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0UmD;->A06:LX/0RkD;

    sget-object v1, LX/0UmD;->A05:Ljava/util/List;

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-object v0, LX/02mt;->A00:Landroidx/fragment/app/Fragment;

    :goto_2
    invoke-static {p0, p1}, LX/0213;->A1L(LX/000E;LX/000W;)V

    :cond_4
    return-void
.end method

.method public final synthetic FO3(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FXk(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Fej(LX/000W;)V
    .locals 1

    iget v0, p0, LX/0mWA;->$t:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/02mV;->A00:Z

    :cond_0
    return-void
.end method

.method public final Ffp(LX/000W;)V
    .locals 1

    iget v0, p0, LX/0mWA;->$t:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/02mV;->A00:Z

    :cond_0
    return-void
.end method
