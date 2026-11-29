.class public final LX/0M6v;
.super LX/0Cha;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0M6v;->$t:I

    iput-object p3, p0, LX/0M6v;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0M6v;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0M6v;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0M6v;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget v1, p0, LX/0M6v;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0M6v;->A03:Ljava/lang/Object;

    check-cast v1, LX/06i0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06i0;->A01:Z

    :cond_0
    return-void
.end method

.method public final A04(LX/0HnX;)V
    .locals 7

    iget v1, p0, LX/0M6v;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0M6v;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "bloks_bottom_sheet_error"

    invoke-static {v1, v0}, LX/0AsH;->A07(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "CSV export request failed: "

    invoke-static {v0, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "AccountInsightsExportRepository"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0M6v;->A03:Ljava/lang/Object;

    check-cast v0, LX/0WnW;

    iget-object v1, p0, LX/0M6v;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0WnW;->A00:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v4, p0, LX/0M6v;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PhQ;

    const/4 v5, 0x0

    iget-object v0, p0, LX/0M6v;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0M6v;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0M6v;->A03:Ljava/lang/Object;

    const/4 v6, 0x5

    new-instance v1, LX/0iel;

    invoke-direct/range {v1 .. v6}, LX/0iel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v0, v1}, LX/0PhQ;->A07(LX/0PhQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 9

    move-object v5, p1

    iget v1, p0, LX/0M6v;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast v5, LX/0Rkv;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0oj1;->A0C:LX/0MsM;

    iget-object v0, p0, LX/0M6v;->A03:Ljava/lang/Object;

    check-cast v0, LX/06i0;

    iget-object v3, v0, LX/06i0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0M6v;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0M6v;->A01:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0MsM;->A04(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v0

    invoke-static {v0, v5}, LX/0IIm;->A00(LX/0oj1;LX/0Rkv;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0M6v;->A03:Ljava/lang/Object;

    check-cast v4, LX/0WnW;

    iget-object v3, p0, LX/0M6v;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0M6v;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0iA1;

    invoke-direct {v1, v0, v2, p1, v3}, LX/0iA1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0WnW;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0iA1;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0M6v;->A00:Ljava/lang/Object;

    check-cast v6, LX/0PhQ;

    const/4 v7, 0x0

    iget-object v0, p0, LX/0M6v;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0M6v;->A03:Ljava/lang/Object;

    const/4 v8, 0x6

    new-instance v3, LX/0iel;

    invoke-direct/range {v3 .. v8}, LX/0iel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v0, v3}, LX/0PhQ;->A07(LX/0PhQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
