.class public final LX/0Mr8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/03xd;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0LB6;

.field public A05:LX/07ya;

.field public A06:LX/19yo;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/0Mr8;)LX/0BO9;
    .locals 14

    sget-object v13, LX/06du;->A01:LX/06dt;

    iget-object v1, p0, LX/0Mr8;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0AxZ;->A00:LX/0QDh;

    invoke-static {v1, v13, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    iget-boolean v11, p0, LX/0Mr8;->A0A:Z

    iget-object v10, p0, LX/0Mr8;->A04:LX/0LB6;

    iget-boolean v9, p0, LX/0Mr8;->A0B:Z

    iget-boolean v8, p0, LX/0Mr8;->A09:Z

    iget v7, p0, LX/0Mr8;->A01:I

    iget-object v1, p0, LX/0Mr8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0KGM;->A01:LX/0MtP;

    invoke-virtual {v0, v1}, LX/0MtP;->A05(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v6

    iget-boolean v5, p0, LX/0Mr8;->A07:Z

    iget-boolean v4, p0, LX/0Mr8;->A08:Z

    iget-boolean v3, p0, LX/0Mr8;->A0C:Z

    invoke-static {v1}, LX/04mt;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0Axa;->A00:LX/0QDj;

    invoke-static {v1, v13, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x1d47db6d

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget v0, p0, LX/0Mr8;->A00:I

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0BO9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0BO9;->A03:Ljava/lang/String;

    iput-boolean v11, v1, LX/0BO9;->A07:Z

    iput-object v10, v1, LX/0BO9;->A02:LX/0LB6;

    iput-boolean v9, v1, LX/0BO9;->A08:Z

    iput-boolean v8, v1, LX/0BO9;->A06:Z

    iput v7, v1, LX/0BO9;->A01:I

    iput-boolean v6, v1, LX/0BO9;->A09:Z

    iput-boolean v5, v1, LX/0BO9;->A0A:Z

    iput-boolean v4, v1, LX/0BO9;->A05:Z

    iput-boolean v3, v1, LX/0BO9;->A0B:Z

    iput-boolean v2, v1, LX/0BO9;->A04:Z

    iput v0, v1, LX/0BO9;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0Mr8;)V
    .locals 2

    iget-object v1, p0, LX/0Mr8;->A05:LX/07ya;

    invoke-static {p0}, LX/0Mr8;->A00(LX/0Mr8;)LX/0BO9;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
