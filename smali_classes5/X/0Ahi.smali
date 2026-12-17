.class public final LX/0Ahi;
.super LX/06Bz;
.source ""


# static fields
.field public static final A00:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x35

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0Ahi;->A00:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/16 v6, 0x1f

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v7}, LX/0Ahi;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/14dz;LX/10AB;Lkotlin/jvm/internal/DefaultConstructorMarker;IZ)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/14dz;LX/10AB;Lkotlin/jvm/internal/DefaultConstructorMarker;IZ)V
    .locals 6

    .line 269297332
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v5

    .line 269297333
    invoke-static {}, LX/06ej;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x1

    .line 269297334
    const/16 v0, 0x34e

    .line 269297335
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    .line 269297336
    const/4 v1, 0x0

    .line 269297337
    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    .line 269297338
    sget-object v4, LX/0AYw;->A00:LX/0AYw;

    .line 269297339
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269297340
    iput-object v5, p0, LX/06Bz;->A00:Landroid/content/Context;

    .line 269297341
    iput-object v3, p0, LX/06Bz;->A02:Landroid/os/Handler;

    .line 269297342
    iput-boolean v2, p0, LX/06Bz;->A09:Z

    .line 269297343
    iput-object v0, p0, LX/06Bz;->A04:LX/14dz;

    .line 269297344
    iput-object v4, p0, LX/06Bz;->A05:LX/10AB;

    .line 269297345
    const-string v0, "phone"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/telephony/TelephonyManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v3, Landroid/telephony/TelephonyManager;

    :goto_0
    iput-object v3, p0, LX/06Bz;->A03:Landroid/telephony/TelephonyManager;

    .line 269297346
    const-string v0, "connectivity"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/net/ConnectivityManager;

    :cond_0
    iput-object v2, p0, LX/06Bz;->A01:Landroid/net/ConnectivityManager;

    .line 269297347
    new-instance v1, LX/06Ga;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 269297348
    iput-object v3, v1, LX/06Ga;->A01:Landroid/telephony/TelephonyManager;

    .line 269297349
    iput-object v2, v1, LX/06Ga;->A00:Landroid/net/ConnectivityManager;

    .line 269297350
    iput-object v4, v1, LX/06Ga;->A02:LX/10AB;

    .line 269297351
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/06Bz;->A08:LX/06Ga;

    .line 269297352
    iget-boolean v0, p0, LX/06Bz;->A09:Z

    if-eqz v0, :cond_1

    .line 269297353
    invoke-virtual {v1}, LX/06Ga;->A02()LX/07rI;

    move-result-object v0

    .line 269297354
    :goto_1
    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/06Bz;->A06:LX/07qf;

    .line 269297355
    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    .line 269297356
    iput-object v0, p0, LX/06Bz;->A07:LX/07qh;

    .line 269297357
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 269297358
    return-void

    .line 269297359
    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    .line 269297360
    :cond_2
    move-object v3, v1

    goto :goto_0
.end method
