.class public final LX/09Ny;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/095z;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/09Ny;->A02:LX/095z;

    const/4 v2, 0x0

    iput v2, v4, LX/095z;->A00:I

    iget-object v0, v4, LX/095z;->A02:LX/06jA;

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "stories_restyle_suggestion_pill_dismiss_count"

    invoke-interface {v1, v0, v2}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    const-wide/16 v2, 0x0

    iput-wide v2, v4, LX/095z;->A01:J

    iget-object v0, v4, LX/095z;->A02:LX/06jA;

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "stories_restyle_suggestion_pill_cooldown_start"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method
