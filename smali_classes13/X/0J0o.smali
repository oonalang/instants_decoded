.class public final LX/0J0o;
.super LX/0JHK;
.source ""

# interfaces
.implements LX/0loD;


# static fields
.field public static final A09:LX/0lnr;

.field public static final A0A:LX/0lnr;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0loD;

.field public A03:LX/0Tf7;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aJP;

    invoke-direct {v0}, LX/0aJP;-><init>()V

    sput-object v0, LX/0J0o;->A0A:LX/0lnr;

    new-instance v0, LX/0aJL;

    invoke-direct {v0}, LX/0aJL;-><init>()V

    sput-object v0, LX/0J0o;->A09:LX/0lnr;

    return-void
.end method


# virtual methods
.method public final bridge ALG(Landroid/content/Context;LX/0jd1;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/0429;->A0k(Landroid/content/Context;LX/0loD;LX/0jd1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AYE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JHK;->A04:LX/0aEs;

    invoke-virtual {v0, p1}, LX/0aEs;->A0b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge CXP()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cgs()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0JHK;->A04:LX/0aEs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final Cgw()LX/0Tf7;
    .locals 1

    iget-object v0, p0, LX/0J0o;->A03:LX/0Tf7;

    return-object v0
.end method

.method public final bridge DYI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Egh(I)LX/0ljt;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/0JHK;->A04:LX/0aEs;

    instance-of v0, v1, LX/0IZR;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IZR;

    invoke-virtual {v1, p1}, LX/0IZR;->Egh(I)LX/0ljt;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0JHK;->A05:LX/0YCx;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0YRm;->A02(LX/0YCx;Ljava/lang/Exception;)V

    :cond_0
    return-object v2
.end method

.method public final FjG()I
    .locals 2

    iget-object v1, p0, LX/0JHK;->A04:LX/0aEs;

    instance-of v0, v1, LX/0IZR;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IZR;

    invoke-virtual {v1}, LX/0IZR;->FjG()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method public final bridge FpP(Landroid/content/Context;LX/0jd1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0, p2, p3}, LX/0Yc2;->A06(Landroid/content/Context;LX/0loD;LX/0jd1;Ljava/lang/Object;)V

    return-void
.end method
