.class public final LX/0tAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ZAC;


# static fields
.field public static final A00:LX/0tAf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tAf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0tAf;->A00:LX/0tAf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbp(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sput-object v1, LX/02vp;->A00:LX/02od;

    sget-object v0, LX/02vp;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03uy;

    iput-object v1, v0, LX/03uy;->A01:LX/02od;

    const/4 v0, 0x0

    sput-object v0, LX/02vp;->A00:LX/02od;

    return-void
.end method

.method public final Fbq(Landroid/content/Context;LX/06ll;)V
    .locals 2

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sput-object v1, LX/02vp;->A00:LX/02od;

    sget-object v0, LX/02vp;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03uy;

    iput-object v1, v0, LX/03uy;->A01:LX/02od;

    const/4 v0, 0x0

    sput-object v0, LX/02vp;->A00:LX/02od;

    return-void
.end method
