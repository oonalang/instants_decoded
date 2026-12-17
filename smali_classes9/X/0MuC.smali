.class public final LX/0MuC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MuC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MuC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MuC;->A00:LX/0MuC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0R12;)Z
    .locals 2

    sget-object v0, LX/06J0;->A00:LX/0Oyb;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06J0;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v1

    const v0, 0x3f019999

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const v0, 0x3f1e6667

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public final A01(LX/0R12;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1}, LX/0R12;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0R12;->A0v()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0MuC;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0R12;->A0v()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0MuC;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81089e00093231L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
