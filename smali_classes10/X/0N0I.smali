.class public final LX/0N0I;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/06fb;


# instance fields
.field public A00:LX/06fm;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/03bz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OfT;

    invoke-direct {v0}, LX/0OfT;-><init>()V

    sput-object v0, LX/0N0I;->A0B:LX/06fb;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const-string v1, "ig_local"

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N0I;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03bz;->A05:LX/0LTF;

    invoke-virtual {v0, v1}, LX/0LTF;->A01(Ljava/lang/String;)LX/03bz;

    move-result-object v0

    iput-object v0, p0, LX/0N0I;->A0A:LX/03bz;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 11

    iget-object v2, p0, LX/0N0I;->A04:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5dc49777

    if-eq v1, v0, :cond_7

    const v0, 0x7309209

    if-eq v1, v0, :cond_4

    const v0, 0x1235c60f

    if-ne v1, v0, :cond_3

    const-string v0, "fetch_data"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0N0I;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0N0I;->A0B:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_local_fetch_data"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v7, p0, LX/0N0I;->A0A:LX/03bz;

    invoke-virtual {v7}, LX/0LYb;->A01()J

    move-result-wide v4

    invoke-interface {v6}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0N0I;->A06:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "location_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0N0I;->A07:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v6, v0}, LX/0125;->A1K(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0LYb;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0LYb;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_time"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3, v4, v5}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x31d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2, v3}, LX/021O;->A1K(LX/01A4;J)V

    iget-object v1, p0, LX/0N0I;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "fb_page_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0N0I;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v6, v0}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0N0I;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "component"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-interface {v6}, LX/01A4;->ERn()V

    :cond_3
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0N0I;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0N0I;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0N0I;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0N0I;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0N0I;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0N0I;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0N0I;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/0N0I;->A08:Ljava/util/List;

    iput-object v0, p0, LX/0N0I;->A00:LX/06fm;

    return-void

    :cond_4
    const-string v0, "impression"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0N0I;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0N0I;->A0B:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_local_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    invoke-interface {v6}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0N0I;->A01:Ljava/lang/String;

    const-string v0, "component"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0N0I;->A07:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0125;->A1K(LX/01A4;Ljava/lang/String;)V

    iget-object v5, p0, LX/0N0I;->A0A:LX/03bz;

    invoke-virtual {v5}, LX/0LYb;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0N0I;->A06:Ljava/lang/String;

    const-string v0, "location_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0N0I;->A05:Ljava/lang/String;

    const-string v0, "fb_page_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0N0I;->A02:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    iget-object v9, p0, LX/0N0I;->A00:LX/06fm;

    if-eqz v9, :cond_6

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    const-string v3, "available_media"

    invoke-virtual {v9, v3}, LX/06fm;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v7, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    goto :goto_2

    :cond_5
    const-string v2, "profile_id"

    invoke-virtual {v9, v2}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_6

    if-eqz v0, :cond_6

    new-instance v1, LX/088s;

    invoke-direct {v1}, LX/01A8;-><init>()V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, v3, v4}, LX/01A8;->A0B(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "extra_data"

    invoke-interface {v6, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v5}, LX/0LYb;->A01()J

    move-result-wide v1

    invoke-static {v6, v3, v4}, LX/021O;->A1K(LX/01A4;J)V

    invoke-static {v3, v4, v1, v2}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x31d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_time"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :cond_7
    const-string v0, "start_step"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0N0I;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0N0I;->A0B:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_local_start_step"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    invoke-interface {v6}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0N0I;->A06:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "location_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0N0I;->A07:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v6, v0}, LX/0125;->A1K(LX/01A4;Ljava/lang/String;)V

    iget-object v2, p0, LX/0N0I;->A0A:LX/03bz;

    invoke-virtual {v2}, LX/0LYb;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0N0I;->A05:Ljava/lang/String;

    const-string v0, "fb_page_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0N0I;->A02:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0LYb;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_time"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0N0I;->A08:Ljava/util/List;

    const-string v0, "available_options"

    invoke-interface {v6, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, LX/0N0I;->A0A:LX/03bz;

    const-string v0, "ig_local"

    invoke-static {v0, v2}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LYb;->A02(Ljava/lang/String;)LX/06fk;

    move-result-object v2

    iget-object v1, p0, LX/0N0I;->A07:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "step"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p0, LX/0N0I;->A01:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "component"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p0, LX/0N0I;->A05:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "fb_page_id"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p0, LX/0N0I;->A08:Ljava/util/List;

    if-eqz v1, :cond_c

    const-string v0, "available_options"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    iget-object v1, p0, LX/0N0I;->A00:LX/06fm;

    if-eqz v1, :cond_d

    const-string v0, "extra_data"

    invoke-virtual {v2, v1, v0}, LX/06fk;->A03(LX/06fm;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p0, LX/0N0I;->A06:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "location_id"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p0, LX/0N0I;->A03:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p0, LX/0N0I;->A02:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, p0, LX/0N0I;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    goto/16 :goto_1

    :cond_11
    const-string v0, "mStep cannot be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "mLocationID cannot be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "mStep cannot be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "mLocationID cannot be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/06fm;LX/06fm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    iget-object v1, p0, LX/0N0I;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0N0I;->A0B:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_local_action"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "location_id"

    invoke-interface {v2, v0, p6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3}, LX/0125;->A1K(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, p4}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v0, "component"

    invoke-interface {v2, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p9, :cond_1

    const-string v0, "available_options"

    invoke-interface {v2, v0, p9}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    if-eqz p1, :cond_2

    new-instance v3, LX/088r;

    invoke-direct {v3}, LX/01A8;-><init>()V

    const-string v1, "tab"

    invoke-virtual {p1, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_values"

    invoke-interface {v2, v3, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    new-instance v3, LX/088q;

    invoke-direct {v3}, LX/01A8;-><init>()V

    const-string v1, "profile_id"

    invoke-virtual {p2, v1}, LX/06fm;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "extra_data"

    invoke-interface {v2, v3, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    :cond_3
    if-eqz p7, :cond_4

    const-string v0, "fb_page_id"

    invoke-interface {v2, v0, p7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p8, :cond_5

    const-string v0, "m_pk"

    invoke-interface {v2, v0, p8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_6
    return-void
.end method
