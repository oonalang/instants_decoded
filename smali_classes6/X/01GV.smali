.class public final LX/01GV;
.super LX/00he;
.source ""


# static fields
.field public static final A08:[Ljava/lang/String;

.field public static final A09:[Ljava/lang/String;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;

.field public A02:LX/14dz;

.field public A03:LX/07qf;

.field public A04:LX/07qh;

.field public A05:Z

.field public A06:[Ljava/lang/String;

.field public volatile A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "android.permission.CAMERA"

    const-string v1, "android.permission.RECORD_AUDIO"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/01GV;->A09:[Ljava/lang/String;

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/01GV;->A08:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/07Ve;LX/01GV;)V
    .locals 6

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {p0, p1, v1, v0}, LX/0Gai;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    iget-object v5, p1, LX/01GV;->A03:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/04SK;

    iget-object v3, v0, LX/04SK;->A02:Ljava/lang/Boolean;

    iget-boolean v2, v0, LX/04SK;->A04:Z

    iget-object v1, v0, LX/04SK;->A00:LX/07Tb;

    iget-boolean v0, v0, LX/04SK;->A03:Z

    invoke-static {v1, p0, v3, v2, v0}, LX/04SK;->A00(LX/07Tb;LX/07Ve;Ljava/lang/Boolean;ZZ)LX/04SK;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/01GV;)Z
    .locals 1

    const-string v0, "android.permission.CAMERA"

    invoke-static {p0, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {p0, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/01GV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x8114bc001b741dL

    invoke-static {p1, v0, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02()[Ljava/lang/String;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    sget-object v0, LX/01GV;->A08:[Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, LX/01GV;->A09:[Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final A0j()V
    .locals 5

    iget-object v0, p0, LX/01GV;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SK;

    iget-object v2, v0, LX/04SK;->A01:LX/07Ve;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    sget-object v1, LX/07Ve;->A06:LX/07Ve;

    :goto_0
    sget-object v0, LX/07Ve;->A05:LX/07Ve;

    if-ne v2, v0, :cond_1

    const/16 v0, 0x64

    new-instance v4, LX/0ObP;

    invoke-direct {v4, v0, p0, v1}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/0Gap;

    invoke-direct {v0, p0, v2, v4, v1}, LX/0Gap;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    sget-object v1, LX/07Ve;->A04:LX/07Ve;

    goto :goto_0

    :cond_1
    invoke-static {v1, p0}, LX/01GV;->A00(LX/07Ve;LX/01GV;)V

    return-void
.end method
