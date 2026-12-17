.class public final LX/0P0c;
.super LX/0JWa;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NonProfiledSerpGridFragment"


# instance fields
.field public final A00:LX/0lBH;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JWa;-><init>()V

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0JWa;->A09(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0P0c;->A01:LX/14dz;

    sget-object v0, LX/0cBI;->A00:LX/0cBI;

    iput-object v0, p0, LX/0P0c;->A00:LX/0lBH;

    return-void
.end method


# virtual methods
.method public final A3A(ZZ)V
    .locals 6

    invoke-super {p0, p1, p2}, LX/0JWa;->A3A(ZZ)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLU;

    if-eqz v0, :cond_1

    check-cast v1, LX/0OLU;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YcY;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0OLU;->A0H:LX/0JXd;

    iget-object v0, v0, LX/0JXd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    sget-object v4, LX/0T0m;->A00:LX/0Bay;

    sget-object v3, LX/0T0m;->A01:[LX/1Lzn;

    const/4 v2, 0x0

    invoke-static {v5, v4, v3, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-static {v5, v4, v3, v2, v0}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    sget-object v0, LX/0ORS;->A00:LX/0ORS;

    invoke-virtual {p0, v0}, LX/0JWa;->A4D(LX/0PQE;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    sget-object v5, LX/0T2m;->A00:LX/0Bay;

    sget-object v4, LX/0T2m;->A01:[LX/1Lzn;

    const/4 v3, 0x0

    invoke-static {v0, v5, v4, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v2

    const/4 v0, 0x3

    if-ge v2, v0, :cond_0

    new-instance v1, LX/0kQn;

    invoke-direct {v1}, LX/0kQn;-><init>()V

    const v0, 0x7f134be8

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v5, v4, v3, v0}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    return-void
.end method

.method public final A4D(LX/0PQE;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0ORS;

    if-eqz v0, :cond_0

    new-instance v1, LX/0kQn;

    invoke-direct {v1}, LX/0kQn;-><init>()V

    const v0, 0x7f134be8

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/0JWa;->A4D(LX/0PQE;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "serp_non_profiled"

    return-object v0
.end method
