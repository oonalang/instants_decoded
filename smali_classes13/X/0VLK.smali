.class public abstract LX/0VLK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0I1Z;I)LX/0NZ1;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0NZ1;

    invoke-direct {v1, p0, p2, v0, v0}, LX/0OWV;-><init>(Landroid/content/Context;IZZ)V

    iput-object p1, v1, LX/0NZ1;->A03:LX/0I1Z;

    sget-object v0, LX/019z;->A0I:LX/019z;

    iput-object v0, v1, LX/0NZ1;->A04:LX/019z;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0NZ1;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0NZ1;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0Xv0;->A00:LX/0Xv0;

    invoke-virtual {v0, p1}, LX/0Xv0;->A02(LX/0I1Z;)LX/0Q9h;

    move-result-object v0

    iput-object v0, v1, LX/0NZ1;->A02:LX/0Q9h;

    new-instance v0, LX/0UDP;

    invoke-direct {v0}, LX/0UDP;-><init>()V

    iput-object v0, v1, LX/0NZ1;->A01:LX/0UDP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116a800007a79L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81156100007672L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
