.class public final LX/0GiU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/0BAI;

.field public A06:LX/06jA;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final onSessionWillEnd()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0GiU;->A04:J

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/0GiU;->A06:LX/06jA;

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v4

    const-string v1, "p13n_last_session_did_like_post"

    iget-boolean v0, p0, LX/0GiU;->A0C:Z

    invoke-interface {v4, v1, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    const-string v1, "p13n_last_session_did_open_comments"

    iget-boolean v0, p0, LX/0GiU;->A0D:Z

    invoke-interface {v4, v1, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    const-string v1, "p13n_last_session_ad_impression_count"

    iget v0, p0, LX/0GiU;->A00:I

    invoke-interface {v4, v1, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    const-string v0, "p13n_last_session_duration_ms"

    invoke-interface {v4, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    const-string v2, "p13n_last_session_end_time_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v4, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    const-string v0, "p13n_last_session_max_scroll_depth"

    const/4 v2, 0x0

    invoke-interface {v4, v0, v2}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v4}, LX/06do;->apply()V

    const/4 v0, -0x1

    iput v0, p0, LX/0GiU;->A01:I

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, p0, LX/0GiU;->A0B:Ljava/util/Set;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0GiU;->A07:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0GiU;->A04:J

    iput-boolean v2, p0, LX/0GiU;->A0C:Z

    iput-boolean v2, p0, LX/0GiU;->A0D:Z

    iput v2, p0, LX/0GiU;->A00:I

    iget-object v0, p0, LX/0GiU;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0GiU;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0GiU;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method
