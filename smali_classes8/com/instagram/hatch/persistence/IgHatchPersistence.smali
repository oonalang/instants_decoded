.class public final Lcom/instagram/hatch/persistence/IgHatchPersistence;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/0Nbg;


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:LX/06kx;

.field public A01:Ljava/io/File;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/00w9;

.field public volatile A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "inbox_summary"

    const-string v1, "vm_credentials"

    const-string v0, "hatch_access_token"

    invoke-static {v2, v1, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A05:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/hatch/persistence/IgHatchPersistence;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x10

    instance-of v0, p3, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0MAk;

    iget v1, v0, LX/0MAk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0MAk;

    iget v2, v5, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAk;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAk;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p3, v3}, LX/0MAk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "theme_colors"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    sget-object v0, LX/0CVk;->A00:LX/00PV;

    invoke-virtual {v0, p2}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_4

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_5

    const-string v0, "vm_id"

    invoke-static {v1, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    iget-object v0, p0, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/0MAk;->A03:Ljava/lang/Object;

    iput v3, v5, LX/0MAk;->A00:I

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :cond_5
    move-object v2, v4

    goto :goto_2

    :cond_6
    iget-object v2, v5, LX/0MAk;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    :cond_8
    if-eqz v2, :cond_a

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_a
    const/4 v3, 0x0

    goto :goto_3
.end method


# virtual methods
.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x37

    instance-of v0, p1, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0MAV;

    iget v0, v5, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAV;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAV;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAV;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAV;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v5, LX/0MAV;->A00:I

    const-string v0, "channel_welcome_shown"

    invoke-virtual {p0, v0, v5}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->Fo0(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v4, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x38

    instance-of v0, p1, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0MAV;

    iget v0, v4, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAV;->A00:I

    :goto_0
    iget-object v3, v4, LX/0MAV;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAV;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAV;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0MAV;->A00:I

    const-string v0, "inbox_marked_unread_vm_id"

    invoke-virtual {p0, v0, v4}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->Fo0(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3
.end method

.method public final A03(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x39

    instance-of v0, p1, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0MAV;

    iget v0, v3, LX/0MAV;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAV;->A00:I

    :goto_0
    iget-object v2, v3, LX/0MAV;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0MAV;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0MAV;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v3, LX/0MAV;->A00:I

    const-string v0, "muse_newest_reply_server_timestamp_ms"

    invoke-virtual {p0, v0, v3}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->Fo0(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    :cond_2
    return-object v6

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    return-object v5
.end method

.method public final A04(LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x3a

    instance-of v0, p1, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0MAV;

    iget v0, v4, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAV;->A00:I

    :goto_0
    iget-object v3, v4, LX/0MAV;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAV;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAV;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0MAV;->A00:I

    const-string v0, "inbox_pinned_timestamp_s"

    invoke-virtual {p0, v0, v4}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->Fo0(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const-wide/16 v3, 0x0

    :cond_4
    invoke-static {v3, v4}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3b

    instance-of v0, p1, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0MAV;

    iget v0, v5, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAV;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAV;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAV;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAV;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v5, LX/0MAV;->A00:I

    const-string v0, "inbox_removed_through"

    invoke-virtual {p0, v0, v5}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->Fo0(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    new-array v2, v1, [C

    const/16 v1, 0x20

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-static {v4}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v2, v3}, LX/01F1;->A0e(Ljava/lang/Object;J)LX/0pge;

    move-result-object v3

    return-object v3

    :cond_4
    invoke-static {v5, v2, v3}, LX/01F1;->A0e(Ljava/lang/Object;J)LX/0pge;

    move-result-object v3

    return-object v3

    :cond_5
    return-object v5
.end method

.method public final A06(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x3c

    instance-of v0, p1, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0MAV;

    iget v0, v3, LX/0MAV;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAV;->A00:I

    :goto_0
    iget-object v2, v3, LX/0MAV;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0MAV;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0MAV;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v3, LX/0MAV;->A00:I

    const-string v0, "muse_thread_muted_until_s"

    invoke-virtual {p0, v0, v3}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->Fo0(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    :cond_2
    return-object v6

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_5
    return-object v5
.end method

.method public final Fo0(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A03:LX/00w9;

    const/4 v1, 0x0

    new-instance v0, LX/0MdH;

    invoke-direct {v0, p0, p1, v1}, LX/0MdH;-><init>(Lcom/instagram/hatch/persistence/IgHatchPersistence;Ljava/lang/String;LX/07nn;)V

    invoke-static {p2, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Frq(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A03:LX/00w9;

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {p0, p1, v1, v0}, LX/0MdB;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)LX/0MdB;

    move-result-object v0

    invoke-static {p2, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final GmM(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    move-object v2, p0

    iget-object v0, p0, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A03:LX/00w9;

    const/4 v5, 0x0

    const/16 v6, 0x8

    new-instance v1, LX/0MQA;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0MQA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {p3, v0, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final declared-synchronized close()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04:Z

    iget-object v4, p0, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A01:Ljava/io/File;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x19401605

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v2, v1, v0}, LX/0McF;->A01(Ljava/lang/Object;LX/07mo;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
