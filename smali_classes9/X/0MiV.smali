.class public final LX/0MiV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Cz9;

.field public static A01:LX/0Cxb;

.field public static final A02:LX/06ap;

.field public static final A03:LX/0MiV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MiV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MiV;->A03:LX/0MiV;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    sput-object v0, LX/0MiV;->A02:LX/06ap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/06by;)V
    .locals 7

    new-instance v4, LX/0LWy;

    invoke-direct {v4}, LX/0LWy;-><init>()V

    sget-object v1, LX/0MiV;->A02:LX/06ap;

    const/4 v5, 0x0

    const v0, 0x4e93b671

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    const/4 v6, 0x4

    new-instance v1, LX/0SaI;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/0SaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A01(Landroid/content/Context;LX/06by;)V
    .locals 7

    new-instance v4, LX/0LXA;

    invoke-direct {v4}, LX/0LXA;-><init>()V

    sget-object v1, LX/0MiV;->A02:LX/06ap;

    const/4 v5, 0x0

    const v0, 0x9a156f7

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    const/4 v6, 0x5

    new-instance v1, LX/0SaI;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/0SaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
