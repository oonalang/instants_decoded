.class public final LX/0seO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;
.implements LX/06bk;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A05:LX/0Zzr;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0iwP;

.field public A03:I

.field public volatile A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Zzr;->A00:LX/0Zzr;

    sput-object v0, LX/0seO;->A05:LX/0Zzr;

    return-void
.end method

.method private final A00()V
    .locals 11

    sget-object v2, LX/0mNb;->A01:LX/0mBC;

    iget-object v1, p0, LX/0seO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0seO;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0mBC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0mNb;

    move-result-object v3

    const-wide/16 v1, 0xa

    const-class v5, Lcom/instagram/gallery/scanner/MediaScannerJobService;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    const v6, 0x7f0b1ba9

    const/4 v7, 0x1

    new-instance v4, LX/0ltE;

    move v10, v7

    invoke-direct/range {v4 .. v10}, LX/0ltE;-><init>(Ljava/lang/Class;IIJZ)V

    invoke-virtual {v3, v4}, LX/0mNb;->A00(LX/0ltE;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 12

    const-wide/16 v1, 0xa

    sget-object v0, LX/0nWA;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nWA;

    iget-object v4, p0, LX/0seO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0ix0;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v3, v0, :cond_0

    invoke-static {}, LX/0BkX;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0seO;->A05:LX/0Zzr;

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "user permission for suggestions not granted."

    :goto_0
    invoke-static {v2, v1, v0}, LX/09db;->A00(LX/08dh;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/0nWA;->A02:LX/07yb;

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v3, p0, LX/0seO;->A03:I

    const/16 v0, 0x64

    if-lt v3, v0, :cond_1

    const-string v0, "max scans per session reached: "

    invoke-static {v3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " - not scheduling another"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/0seO;->A05:LX/0Zzr;

    new-array v0, v6, [Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-gt v3, v0, :cond_2

    sget-object v2, LX/0seO;->A05:LX/0Zzr;

    const-string v1, "We don\'t support Android Q or lower"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/09db;->A01(LX/08dh;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v5, LX/0seO;->A05:LX/0Zzr;

    new-array v0, v6, [Ljava/lang/Object;

    const-string v3, "Start scheduling media scan"

    invoke-static {v5, v3, v0}, LX/09db;->A00(LX/08dh;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/0nWA;->A02:LX/07yb;

    invoke-interface {v0, v3}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    invoke-direct {p0}, LX/0seO;->A00()V

    iget v0, p0, LX/0seO;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0seO;->A03:I

    sget-object v3, LX/0mNb;->A01:LX/0mBC;

    iget-object v0, p0, LX/0seO;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0, v4}, LX/0mBC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0mNb;

    move-result-object v3

    const-class v6, Lcom/instagram/gallery/scanner/MediaScannerJobService;

    const/4 v8, 0x1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    const v7, 0x7f0b1ba9

    new-instance v5, LX/0ltE;

    move v11, v8

    invoke-direct/range {v5 .. v11}, LX/0ltE;-><init>(Ljava/lang/Class;IIJZ)V

    invoke-static {v4}, LX/04od;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v5, LX/0ltE;->A03:Ljava/lang/Class;

    invoke-virtual {v3, v5, v0}, LX/0mNb;->A01(LX/0ltE;Ljava/lang/Class;)V

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 2

    const v0, -0x110320b4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-virtual {p0}, LX/0seO;->A01()V

    const v0, 0x3f74952e

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x3aeb8ad9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-direct {p0}, LX/0seO;->A00()V

    const v0, -0x143f755a

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0seO;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0seO;->A04:Z

    invoke-direct {p0}, LX/0seO;->A00()V

    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    :cond_0
    return-void
.end method
