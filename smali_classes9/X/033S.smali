.class public final LX/033S;
.super LX/001g;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/033S;->$t:I

    iput-object p3, p0, LX/033S;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/033S;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/001g;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 3

    iget v1, p0, LX/033S;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/033S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FIx;

    iget-object v2, v0, LX/0FIx;->A0N:LX/0NIg;

    if-eqz v2, :cond_0

    const-string v1, "lead_ads_reels_frontloading_form"

    const-string v0, "lead_ads_frontloading_form_previous_question"

    invoke-static {v2, v1, v0}, LX/0NIg;->A05(LX/0NIg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/033S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0x7e

    invoke-static {v1, v0}, LX/01Z1;->A1E(LX/0Zyk;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/001g;->A03()V

    iget-object v0, p0, LX/033S;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0NAN;->A00(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v0, p0, LX/033S;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001g;->A06(Z)V

    iget-object v1, p0, LX/033S;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NFl;

    iget-boolean v0, v1, LX/0NFl;->A0S:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NFl;->A0S:Z

    invoke-static {v1}, LX/0NFl;->A03(LX/0NFl;)V

    :cond_4
    iget-object v0, p0, LX/033S;->A00:Ljava/lang/Object;

    check-cast v0, LX/001m;

    invoke-virtual {v0}, LX/001m;->A00()V

    return-void
.end method
