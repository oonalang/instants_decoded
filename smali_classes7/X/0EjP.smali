.class public final LX/0EjP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0EjP;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0EjP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v0, LX/05ow;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0EjP;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/0EjP;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v4, LX/05ow;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v0, v4, LX/05ow;->A00:Landroid/content/Context;

    iput-object v7, v4, LX/05ow;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/05ow;->A0B:LX/07qf;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/00kx;

    invoke-direct {v0, v1}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/05ow;->A02:LX/00kx;

    invoke-static {v2, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    new-instance v0, LX/00kx;

    invoke-direct {v0, v1}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/05ow;->A01:LX/00kx;

    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/05ow;->A0A:LX/07qf;

    invoke-static {v6}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/05ow;->A09:LX/07qf;

    sget-object v0, LX/05ox;->A03:LX/05oy;

    invoke-virtual {v0, v7}, LX/05oy;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v4, LX/05ow;->A07:Ljava/util/List;

    iget-object v0, v4, LX/05ow;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820a4b0000162aL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/05oz;->A03:LX/05oz;

    iget-object v1, v0, LX/05oz;->A00:LX/05ox;

    :cond_0
    new-instance v0, LX/00kx;

    invoke-direct {v0, v1}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/05ow;->A03:LX/00kx;

    const/4 v1, 0x7

    new-instance v0, LX/0Aah;

    invoke-direct {v0, v4, v1}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/05ow;->A08:LX/14dz;

    sget-object v0, LX/03vh;->A5O:LX/03vh;

    iput-object v0, v4, LX/05ow;->A04:LX/03vh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const/16 v0, 0x6c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 1

    invoke-static {p0, p2}, LX/00os;->A01(LX/00hd;Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AgL(LX/00qq;LX/03fB;)LX/00he;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00os;->A00(LX/00hd;LX/00qq;LX/03fB;)LX/00he;

    move-result-object v0

    return-object v0
.end method
