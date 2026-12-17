.class public final LX/08oa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/06bi;


# static fields
.field public static A03:LX/08oa; = null

.field public static final A04:LX/07oO;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FacebookSessionStore"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/07Jd;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07oO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08oa;->A04:LX/07oO;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, LX/08oa;->A01:LX/07Jd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Jd;->A00:LX/07Ao;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Ao;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, LX/08oa;->A01:LX/07Jd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Jd;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(LX/08fd;LX/05Ik;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08oa;->A01:LX/07Jd;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08oa;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07xy;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/04PF;

    invoke-direct {v0, p1, p0, p2}, LX/04PF;-><init>(LX/08fd;LX/08oa;LX/05Ik;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_0
    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/08pj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    return-void
.end method

.method public final A03(LX/08fd;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/08oa;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08oa;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onAppBackgrounded()V
    .locals 2

    const v0, 0x5c220d35

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/08oa;->A01:LX/07Jd;

    const v0, -0x33789564

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x1759777f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0xb45deaf

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
