.class public final LX/0HDU;
.super LX/06kn;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:LX/0R0n;

.field public A05:LX/0Li9;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 15

    iget-object v11, p0, LX/0HDU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, p0, LX/0HDU;->A04:LX/0R0n;

    iget-object v5, p0, LX/0HDU;->A08:Ljava/lang/String;

    iget-object v13, p0, LX/0HDU;->A07:Ljava/lang/String;

    iget-object v12, p0, LX/0HDU;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/0HDU;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0HDU;->A09:Ljava/util/List;

    iget v3, p0, LX/0HDU;->A01:I

    iget v2, p0, LX/0HDU;->A00:I

    iget-boolean v9, p0, LX/0HDU;->A0C:Z

    iget-boolean v8, p0, LX/0HDU;->A0A:Z

    iget-boolean v1, p0, LX/0HDU;->A0B:Z

    iget-object v0, p0, LX/0HDU;->A05:LX/0Li9;

    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v13, v12}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0568;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v11, v6, LX/0568;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v6, LX/0568;->A04:LX/0R0n;

    iput-object v5, v6, LX/0568;->A09:Ljava/lang/String;

    iput-object v13, v6, LX/0568;->A08:Ljava/lang/String;

    iput-object v12, v6, LX/0568;->A07:Ljava/lang/String;

    iput-object v10, v6, LX/0568;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v6, LX/0568;->A0A:Ljava/util/List;

    iput v3, v6, LX/0568;->A01:I

    iput v2, v6, LX/0568;->A00:I

    iput-boolean v8, v6, LX/0568;->A0D:Z

    iput-boolean v1, v6, LX/0568;->A0E:Z

    iput-object v0, v6, LX/0568;->A05:LX/0Li9;

    invoke-static {v4}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v5

    iget v1, v6, LX/0568;->A01:I

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-static {v1}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0568;->A0D:Z

    const v3, 0x7f131fc8

    if-nez v0, :cond_0

    :goto_0
    const v3, 0x7f131fb7

    :cond_0
    const/4 v14, 0x0

    sget-object v0, LX/0Ot1;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v0, LX/0DPK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0DPK;->A02:Ljava/io/File;

    iput-object v14, v0, LX/0DPK;->A06:Ljava/lang/String;

    iput-object v10, v0, LX/0DPK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v0, LX/0DPK;->A08:LX/05on;

    iput-object v13, v0, LX/0DPK;->A05:Ljava/lang/String;

    iput-object v12, v0, LX/0DPK;->A04:Ljava/lang/String;

    iput-boolean v7, v0, LX/0DPK;->A0B:Z

    iput-object v5, v0, LX/0DPK;->A07:LX/05on;

    iput-boolean v4, v0, LX/0DPK;->A0C:Z

    iput-boolean v9, v0, LX/0DPK;->A0A:Z

    iput-boolean v8, v0, LX/0DPK;->A09:Z

    iput v3, v0, LX/0DPK;->A00:I

    iput-boolean v7, v0, LX/0DPK;->A0D:Z

    iput-object v1, v0, LX/0DPK;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/0568;->A0B:LX/07qf;

    iput-object v0, v6, LX/0568;->A0C:LX/07qh;

    new-instance v0, LX/06s0;

    invoke-direct {v0, v11}, LX/06s0;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v6, LX/0568;->A06:LX/06s0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_1
    invoke-static {v1}, LX/0fDE;->A01(I)Z

    move-result v0

    const v3, 0x7f1322d3

    if-eqz v0, :cond_0

    goto :goto_0
.end method
