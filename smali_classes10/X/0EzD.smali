.class public final LX/0EzD;
.super LX/0CV6;
.source ""

# interfaces
.implements LX/0XjM;
.implements LX/0WoO;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/000W;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Xbb;

.field public final A06:LX/0Ez9;


# direct methods
.method public constructor <init>(LX/000W;Lcom/instagram/common/session/UserSession;LX/0Xbb;)V
    .locals 3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EzD;->A03:LX/000W;

    iput-object p3, p0, LX/0EzD;->A05:LX/0Xbb;

    iput-object p2, p0, LX/0EzD;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c001

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mv4;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-virtual {v2, p2, p0, v1, v0}, LX/0Mv4;->A00(Lcom/instagram/common/session/UserSession;LX/0WoO;Ljava/lang/Integer;I)LX/0Ez9;

    move-result-object v0

    iput-object v0, p0, LX/0EzD;->A06:LX/0Ez9;

    return-void
.end method


# virtual methods
.method public final A0P(LX/0Xwm;I)V
    .locals 2

    const v0, -0x4ec3e59

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0EzD;->A06:LX/0Ez9;

    invoke-virtual {v0, p1, p2}, LX/0CV6;->A0P(LX/0Xwm;I)V

    const v0, 0x7a2eec9a

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0Q(LX/0Xwm;IIIII)V
    .locals 9

    const v0, -0x45e10c7f

    move-object v3, p1

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v2, p0, LX/0EzD;->A06:LX/0Ez9;

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v2 .. v8}, LX/0CV6;->A0Q(LX/0Xwm;IIIII)V

    const v0, 0x4e3aab91    # 7.829515E8f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final ATd()V
    .locals 2

    iget-object v0, p0, LX/0EzD;->A03:LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0EzD;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0EzD;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0EzD;->E0R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0EzD;->ERL()V

    :cond_0
    return-void
.end method

.method public final E07()Z
    .locals 1

    iget-object v0, p0, LX/0EzD;->A05:LX/0Xbb;

    invoke-interface {v0}, LX/0Xbb;->E07()Z

    move-result v0

    return v0
.end method

.method public final E0R()Z
    .locals 1

    iget-object v0, p0, LX/0EzD;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EC8()Z
    .locals 1

    iget-boolean v0, p0, LX/0EzD;->A01:Z

    return v0
.end method

.method public final EFv()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EFx()Z
    .locals 1

    iget-boolean v0, p0, LX/0EzD;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0EzD;->E0R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0EzD;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final ERL()V
    .locals 1

    iget-object v0, p0, LX/0EzD;->A05:LX/0Xbb;

    invoke-interface {v0}, LX/0Xbb;->ERL()V

    return-void
.end method
