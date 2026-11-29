.class public final LX/0lAf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lAf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lAf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lAf;->A00:LX/0lAf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0ZQ0;Z)J
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0ZQ0;->A04:LX/0ZQ0;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0ZQ0;->A05:LX/0ZQ0;

    if-eq p2, v0, :cond_0

    const-wide/16 v0, 0x3e8

    return-wide v0

    :cond_0
    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz p3, :cond_1

    const-wide v0, 0x8210e600151e53L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide v0, 0x8210e600121e52L

    goto :goto_0
.end method
