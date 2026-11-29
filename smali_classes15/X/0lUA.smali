.class public final LX/0lUA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lUA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lUA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lUA;->A00:LX/0lUA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;ZZ)I
    .locals 6

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82049500760b8bL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    long-to-int v0, v1

    return v0

    :cond_0
    const v0, 0x7fffffff

    return v0
.end method
