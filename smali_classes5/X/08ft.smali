.class public final LX/08ft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static A04:LX/08ft; = null

.field public static final A05:LX/05FC;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "AutoCrosspostingNuxHelper"


# instance fields
.field public A00:LX/03xc;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0XNz;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/05FC;->A05:LX/05FC;

    sput-object v0, LX/08ft;->A05:LX/05FC;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/08ft;LX/05Ii;)Z
    .locals 3

    iget-object v0, p1, LX/08ft;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v2

    const-class v0, LX/08ft;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const-string v0, "ig_android_linking_cache_ig_to_fb_crossposting_eligibility_check"

    invoke-virtual {v2, v1, v0}, LX/0J8m;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/05Ii;->A05:LX/05Ii;

    if-eq p2, v0, :cond_0

    return v1

    :cond_0
    iput-boolean v1, p1, LX/08ft;->A03:Z

    iget-object v1, p1, LX/08ft;->A02:LX/0XNz;

    new-instance v0, LX/09md;

    invoke-direct {v0, p1}, LX/09md;-><init>(LX/08ft;)V

    invoke-virtual {v1, p0, v0}, LX/0XNz;->A02(Landroid/content/Context;LX/0mFA;)V

    const/4 v0, 0x1

    return v0
.end method
