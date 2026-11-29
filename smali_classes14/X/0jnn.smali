.class public final LX/0jnn;
.super LX/0EG6;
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

    iput p5, p0, LX/0jnn;->$t:I

    iput-object p1, p0, LX/0jnn;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0jnn;->A04:Z

    iput-object p2, p0, LX/0jnn;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jnn;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0jnn;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/0jnn;->A05:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0jnn;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0LQh;->A00:LX/0LQh;

    iget-object v4, p0, LX/0jnn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-boolean v8, p0, LX/0jnn;->A04:Z

    sget-object v3, LX/0DxQ;->A05:LX/0DxQ;

    iget-object v5, p0, LX/0jnn;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iget-object v6, p0, LX/0jnn;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0jnn;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0jnn;->A05:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0Do4;->A03:LX/0Do4;

    :goto_0
    invoke-virtual/range {v1 .. v8}, LX/0LQh;->A01(LX/0Do4;LX/0DxQ;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/0881;->A0O(I)LX/0QGI;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0Do4;->A02:LX/0Do4;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v4

    iget-object v3, p0, LX/0jnn;->A03:Ljava/lang/String;

    iget-boolean v10, p0, LX/0jnn;->A04:Z

    iget-object v2, p0, LX/0jnn;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0Kzw;

    invoke-direct {v1, v2, v3, v0, v10}, LX/0Kzw;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, -0x1933048c    # -4.8400063E23f

    invoke-static {v4, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0jnn;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0jnn;->A00:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0jnn;->A05:Z

    const/4 v8, 0x1

    new-instance v5, LX/0LAA;

    invoke-direct/range {v5 .. v10}, LX/0LAA;-><init>(Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v0, 0x7bb913ab

    invoke-static {v4, v5, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
