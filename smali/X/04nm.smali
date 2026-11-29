.class public final LX/04nm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ci;
.implements LX/03sa;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LX/04nm;->A00:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-wide v0, 0x8104c9003615c6L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 22
    .line 23
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object v3, LX/06ch;->A00:LX/06cj;

    .line 30
    .line 31
    iget v2, v3, LX/06cj;->A00:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v0, 0x3

    .line 35
    shl-int/2addr v1, v0

    .line 36
    xor-int/lit8 v0, v1, -0x1

    .line 37
    .line 38
    and-int/2addr v0, v2

    .line 39
    iput v0, v3, LX/06cj;->A00:I

    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/05ol;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/05ol;->A04:LX/001I;

    .line 4
    .line 5
    iget-object v1, p0, LX/04nm;->A00:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    sget-object v0, LX/06ch;->A00:LX/06cj;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, LX/06cj;->A02(Ljava/lang/String;)LX/06cl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, v1}, LX/001I;->A00(LX/06cl;Lcom/instagram/common/session/UserSession;)LX/05ol;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final bridge synthetic B25(Ljava/io/InputStream;)LX/06cl;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/05ol;->A04:LX/001I;

    .line 4
    .line 5
    iget-object v1, p0, LX/04nm;->A00:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    sget-object v0, LX/06ch;->A00:LX/06cj;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, LX/06cj;->A0E(Ljava/io/InputStream;)LX/06cl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, v1}, LX/001I;->A00(LX/06cl;Lcom/instagram/common/session/UserSession;)LX/05ol;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final bridge synthetic B26(Ljava/lang/String;)LX/06cl;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, LX/04nm;->A00(Ljava/lang/String;)LX/05ol;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final Ctg()Z
    .locals 3

    .line 0
    iget-object v1, p0, LX/04nm;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0x8105bd00761b59L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final Do0()Lcom/instagram/common/session/UserSession;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04nm;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    return-object v0
.end method
