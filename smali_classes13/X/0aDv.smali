.class public final LX/0aDv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loD;


# static fields
.field public static final A00:LX/0aDv;

.field public static final A01:LX/14dz;

.field public static final A02:LX/0Tf7;

.field public static final A03:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0aDv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aDv;->A00:LX/0aDv;

    const/4 v1, 0x5

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0aDv;->A01:LX/14dz;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    sput-object v0, LX/0aDv;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0JGw;->A00:LX/0JGw;

    sput-object v0, LX/0aDv;->A02:LX/0Tf7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    new-instance v0, LX/0DX8;

    invoke-direct {v0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, LX/0DX8;->A00:Landroid/content/res/Configuration;

    return-object v0
.end method

.method public final bridge CXP()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Cgs()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final Cgw()LX/0Tf7;
    .locals 1

    sget-object v0, LX/0aDv;->A02:LX/0Tf7;

    return-object v0
.end method

.method public final Cst()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0aDv;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge DYI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Egh(I)LX/0ljt;
    .locals 1

    invoke-static {p0, p1}, LX/0RRD;->A00(LX/0loD;I)LX/0aG2;

    move-result-object v0

    return-object v0
.end method

.method public final FjG()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge FpP(Landroid/content/Context;LX/0jd1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0, p2, p3}, LX/0Yc2;->A06(Landroid/content/Context;LX/0loD;LX/0jd1;Ljava/lang/Object;)V

    return-void
.end method
