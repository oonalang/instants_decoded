.class public final LX/0pAn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    iput p5, p0, LX/0pAn;->$t:I

    iput-object p1, p0, LX/0pAn;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0pAn;->A04:Z

    iput-object p2, p0, LX/0pAn;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pAn;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0pAn;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/0pAn;->A05:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0pAn;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/07vr;->A00:LX/07vr;

    iget-object v4, p0, LX/0pAn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-boolean v8, p0, LX/0pAn;->A04:Z

    sget-object v3, LX/0LKP;->A05:LX/0LKP;

    iget-object v5, p0, LX/0pAn;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iget-object v6, p0, LX/0pAn;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0pAn;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0pAn;->A05:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0LFS;->A03:LX/0LFS;

    :goto_0
    invoke-virtual/range {v1 .. v8}, LX/07vr;->A01(LX/0LFS;LX/0LKP;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x978

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    sget-object v2, LX/0LFS;->A02:LX/0LFS;

    goto :goto_0

    :cond_1
    check-cast p1, LX/0KSo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pAn;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0pAn;->A04:Z

    iget-object v2, p0, LX/0pAn;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0QmQ;

    invoke-direct {v1, v2, v3, v0, v6}, LX/0QmQ;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, -0x1933048c    # -4.8400063E23f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0KSo;->A01(Lkotlin/jvm/functions/Function3;)V

    iget-object v3, p0, LX/0pAn;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0pAn;->A00:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0pAn;->A05:Z

    const/4 v4, 0x1

    new-instance v1, LX/0QnQ;

    invoke-direct/range {v1 .. v6}, LX/0QnQ;-><init>(Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v0, 0x7bb913ab

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0KSo;->A01(Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
