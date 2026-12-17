.class public final LX/09sw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BAL;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0BAI;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    iput-object v2, p0, LX/09sw;->A03:LX/0BAI;

    const-wide v0, 0x81037d00250e40L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/09sw;->A04:Z

    const-string v0, ""

    iput-object v0, p0, LX/09sw;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/09sw;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/09sw;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic BC6()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BC7()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BC8()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BC9()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BCB(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BCC(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BRN(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/09sw;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09sw;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/07sf;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const v0, 0x7f135b9f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final synthetic BsL(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic C05(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C0C(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/09sw;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09sw;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/07sf;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const v0, 0x7f135ba2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final Cjw(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/09sw;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09sw;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/07sf;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const v0, 0x7f135b24

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final D07(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
