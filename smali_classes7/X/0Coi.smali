.class public final LX/0Coi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:LX/14dz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Landroid/content/Context;

.field public A05:Landroid/database/ContentObserver;

.field public A06:Landroid/database/ContentObserver;

.field public A07:Landroid/os/Handler;

.field public A08:Landroidx/loader/app/LoaderManager;

.field public A09:LX/0Ltf;

.field public A0A:LX/08IJ;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:LX/04lj;

.field public A0D:LX/0bOi;

.field public A0E:Ljava/lang/ref/WeakReference;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/0Mrp;

    invoke-direct {v0, v1}, LX/0Mrp;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0Coi;->A0J:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0Coi;)V
    .locals 4

    const-string v2, "GalleryLoaderController"

    iget-boolean v0, p0, LX/0Coi;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Coi;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8105e1002c1c5dL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Coi;->A0F:Z

    :try_start_0
    iget-object v0, p0, LX/0Coi;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, p0, LX/0Coi;->A05:Landroid/database/ContentObserver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Photo ContentObserver not registered"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0Coi;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, p0, LX/0Coi;->A06:Landroid/database/ContentObserver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Video ContentObserver not registered"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/04lj;LX/10AB;)V
    .locals 14

    const/4 v6, 0x1

    const-string v1, "GalleryLoaderController"

    const-string v0, "galleryLoad.loadMediaCallable"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Coi;->A04:Landroid/content/Context;

    iget-object v13, p0, LX/0Coi;->A0A:LX/08IJ;

    iget v12, p0, LX/0Coi;->A01:I

    iget-boolean v11, p0, LX/0Coi;->A0H:Z

    iget-wide v4, p0, LX/0Coi;->A03:J

    iget-wide v0, p0, LX/0Coi;->A02:J

    iget-object v10, p0, LX/0Coi;->A0D:LX/0bOi;

    iget-object v9, p0, LX/0Coi;->A09:LX/0Ltf;

    iget-boolean v8, p0, LX/0Coi;->A0G:Z

    iget v7, p0, LX/0Coi;->A00:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Kty;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Kty;->A05:Landroid/content/Context;

    iput-object v13, v2, LX/0Kty;->A07:LX/08IJ;

    iput v12, v2, LX/0Kty;->A01:I

    iput-boolean v11, v2, LX/0Kty;->A0C:Z

    iput-wide v4, v2, LX/0Kty;->A03:J

    iput-wide v0, v2, LX/0Kty;->A02:J

    iput-object v10, v2, LX/0Kty;->A09:LX/0bOi;

    iput-boolean v8, v2, LX/0Kty;->A0B:Z

    iput v7, v2, LX/0Kty;->A00:I

    move-object/from16 v4, p2

    iput-object v4, v2, LX/0Kty;->A0A:LX/10AB;

    invoke-static {v3}, LX/012O;->A0K(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, v2, LX/0Kty;->A04:Landroid/content/ContentResolver;

    iput-object v9, v2, LX/0Kty;->A06:LX/0Ltf;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x4

    new-instance v0, LX/03ep;

    invoke-direct {v0, v5, v1}, LX/03ep;-><init>(LX/06aL;I)V

    iput-object v0, v2, LX/0Kty;->A08:LX/06aL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Coi;->A0E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0Coi;->A0E:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x1c4

    new-instance v1, LX/0Fiw;

    invoke-direct {v1, v2, v0}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v0, LX/06DT;

    invoke-direct {v0, p0, p1, v4}, LX/06DT;-><init>(LX/0Coi;LX/04lj;LX/10AB;)V

    iput-object v0, v1, LX/0Fiw;->A01:LX/04lj;

    iget-object v0, p0, LX/0Coi;->A08:Landroidx/loader/app/LoaderManager;

    if-eqz v0, :cond_2

    invoke-static {v3, v0, v1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :cond_2
    iget-boolean v0, p0, LX/0Coi;->A0I:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Coi;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02aH;

    new-instance v0, LX/06JS;

    invoke-direct {v0, p0}, LX/06JS;-><init>(LX/0Coi;)V

    invoke-virtual {v1, v0}, LX/02aH;->As0(LX/06aR;)V

    return-void
.end method
