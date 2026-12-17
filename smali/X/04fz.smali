.class public final LX/04fz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:Ljava/util/Set;

.field public static final A0P:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:LX/0ayz;

.field public A0A:LX/0UGE;

.field public A0B:LX/0UGE;

.field public A0C:LX/0UGE;

.field public A0D:LX/0azS;

.field public A0E:LX/06he;

.field public A0F:Lcom/instagram/common/session/UserSession;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/Map;

.field public A0I:Ljava/util/Map;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public volatile A0N:LX/0mn0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04fz;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    const-string v1, "deadlock_recovered"

    .line 8
    .line 9
    const-string v0, "completed_before_probe"

    .line 10
    .line 11
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LX/04fz;->A0O:Ljava/util/Set;

    .line 20
    .line 21
    return-void
.end method

.method public static final A00(LX/04fz;Ljava/lang/String;)Ljava/lang/Long;
    .locals 6

    .line 0
    iget-object v0, p0, LX/04fz;->A0I:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    check-cast v5, Ljava/lang/Long;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v5, :cond_0

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v1, p0, LX/04fz;->A0E:LX/06he;

    .line 16
    .line 17
    const v0, 0xa8627b9

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0, v2, v3}, LX/06he;->A0M(IJ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return-object v5

    .line 27
    :cond_0
    return-object v4
.end method


# virtual methods
.method public final A01(LX/08Os;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v10, 0x1

    .line 5
    invoke-static {p2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, LX/04fz;->A0G:Ljava/util/Map;

    .line 9
    .line 10
    iget-object v4, p0, LX/04fz;->A0E:LX/06he;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iget-object v6, p1, LX/08Os;->A01:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const v7, 0xa863a9d

    .line 24
    .line 25
    .line 26
    const-wide/16 v8, 0x4e20

    .line 27
    .line 28
    invoke-static/range {v3 .. v10}, LX/06he;->A00(LX/03xb;LX/06he;Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Number;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    const-string v2, "clips_session_id"

    .line 52
    .line 53
    invoke-virtual {v4, v0, v1, v2, p2}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "project_id"

    .line 57
    .line 58
    invoke-virtual {v4, v0, v1, v2, p2}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "logging_source"

    .line 62
    .line 63
    invoke-virtual {v4, v0, v1, v2, v6}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-eqz p3, :cond_0

    .line 67
    .line 68
    const-string/jumbo v2, "template_media_id"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0, v1, v2, p3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 8

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/04fz;->A0H:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, LX/04fz;->A0E:LX/06he;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    const-string/jumbo v3, "user_cancelled"

    .line 20
    .line 21
    .line 22
    const-string v4, "iglu_filter_tray_ttff_end_cancel"

    .line 23
    .line 24
    const v5, 0x26c42250

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {v2 .. v7}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/04fz;->A0H:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Number;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, LX/04fz;->A0E:LX/06he;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-string v1, "iglu_filter_tray_ttff_end_success"

    .line 17
    .line 18
    const v0, 0x26c42250

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v2, v3, v0, v1}, LX/06he;->A08(JILjava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 8

    .line 0
    iget-object v1, p0, LX/04fz;->A0E:LX/06he;

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    const v4, 0x26c42250

    .line 12
    .line 13
    .line 14
    const-wide/16 v5, 0x3a98

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    invoke-virtual/range {v1 .. v7}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-object v1, p0, LX/04fz;->A0H:Ljava/util/Map;

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 0
    iget-object v0, p0, LX/04fz;->A0H:Ljava/util/Map;

    .line 1
    .line 2
    move-object v6, p1

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, LX/04fz;->A0E:LX/06he;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-string v4, "iglu_filter_tray_ttff_marker"

    .line 18
    .line 19
    const-string v5, "FilterId"

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v6}, LX/06he;->A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const-string v0, "FilterName"

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v0, p2}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, LX/04fz;->A00(LX/04fz;Ljava/lang/String;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v7

    .line 13
    iget-object v2, p0, LX/04fz;->A0I:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v3, p0, LX/04fz;->A0E:LX/06he;

    .line 16
    .line 17
    const v6, 0xa8627b9

    .line 18
    .line 19
    .line 20
    const-string v5, ""

    .line 21
    .line 22
    move-object v4, p2

    .line 23
    invoke-virtual/range {v3 .. v8}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, LX/04fz;->A00(LX/04fz;Ljava/lang/String;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object v1, p0, LX/04fz;->A0E:LX/06he;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3, p2}, LX/06he;->A0E(JLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "last_point_reached"

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3, v0, p2}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    .line 0
    iget-object v2, p0, LX/04fz;->A0E:LX/06he;

    .line 1
    .line 2
    iget-wide v3, p0, LX/04fz;->A02:J

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v0, "_"

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    const v7, 0xa86234d

    .line 31
    .line 32
    .line 33
    const-wide/16 v5, 0x4e20

    .line 34
    .line 35
    invoke-virtual/range {v2 .. v8}, LX/06he;->A09(JJILjava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iput-wide v2, p0, LX/04fz;->A02:J

    .line 40
    .line 41
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lez v0, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, LX/04fz;->A0E:LX/06he;

    .line 48
    .line 49
    const-string v0, "error_details"

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3, v0, p5}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
