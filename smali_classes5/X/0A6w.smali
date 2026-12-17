.class public final LX/0A6w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0A6w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A6w;

    invoke-direct {v0}, LX/0A6w;-><init>()V

    sput-object v0, LX/0A6w;->A00:LX/0A6w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    sget-object v0, LX/03aH;->A01:LX/0Pk8;

    invoke-virtual {v0}, LX/0Pk8;->A00()LX/03aH;

    move-result-object v2

    sget-object v1, LX/08ut;->A00:LX/08ut;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0oqk;->A01(LX/03aI;Z)V

    sget-object v0, LX/06bv;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v2}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/08ut;->A01(LX/06by;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to initialize splash alias reconciliation"

    const-string v0, "IgSplashAliasBackgroundListener"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
