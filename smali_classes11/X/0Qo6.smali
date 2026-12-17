.class public final LX/0Qo6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/03xc;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0RgH;

.field public A05:LX/07qf;

.field public A06:LX/07qh;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/0Qo6;)LX/0CYv;
    .locals 14

    sget-object v13, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/0Qo6;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CD3;->A00:LX/0Zsn;

    invoke-static {v1, v13, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    iget-boolean v11, p0, LX/0Qo6;->A0A:Z

    iget-object v10, p0, LX/0Qo6;->A04:LX/0RgH;

    iget-boolean v9, p0, LX/0Qo6;->A0B:Z

    iget-boolean v8, p0, LX/0Qo6;->A09:Z

    iget v7, p0, LX/0Qo6;->A01:I

    iget-object v1, p0, LX/0Qo6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06zD;->A01:LX/07vs;

    invoke-virtual {v0, v1}, LX/07vs;->A05(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v6

    iget-boolean v5, p0, LX/0Qo6;->A07:Z

    iget-boolean v4, p0, LX/0Qo6;->A08:Z

    iget-boolean v3, p0, LX/0Qo6;->A0C:Z

    invoke-static {v1}, LX/04ms;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0CD4;->A00:LX/0Ztl;

    invoke-static {v1, v13, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x1d47db6d

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget v0, p0, LX/0Qo6;->A00:I

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CYv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0CYv;->A03:Ljava/lang/String;

    iput-boolean v11, v1, LX/0CYv;->A07:Z

    iput-object v10, v1, LX/0CYv;->A02:LX/0RgH;

    iput-boolean v9, v1, LX/0CYv;->A08:Z

    iput-boolean v8, v1, LX/0CYv;->A06:Z

    iput v7, v1, LX/0CYv;->A01:I

    iput-boolean v6, v1, LX/0CYv;->A09:Z

    iput-boolean v5, v1, LX/0CYv;->A0A:Z

    iput-boolean v4, v1, LX/0CYv;->A05:Z

    iput-boolean v3, v1, LX/0CYv;->A0B:Z

    iput-boolean v2, v1, LX/0CYv;->A04:Z

    iput v0, v1, LX/0CYv;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0Qo6;)V
    .locals 2

    iget-object v1, p0, LX/0Qo6;->A05:LX/07qf;

    invoke-static {p0}, LX/0Qo6;->A00(LX/0Qo6;)LX/0CYv;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
