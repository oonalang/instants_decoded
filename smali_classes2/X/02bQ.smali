.class public final LX/02bQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03pu;


# instance fields
.field public final synthetic A00:LX/03po;


# direct methods
.method public constructor <init>(LX/03po;)V
    .locals 0

    iput-object p1, p0, LX/02bQ;->A00:LX/03po;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Boc()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410cbe00094914L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    iget-object v0, p0, LX/02bQ;->A00:LX/03po;

    iget-object v2, v0, LX/03po;->A00:Landroid/content/Context;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/00HU;->A01(Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method
