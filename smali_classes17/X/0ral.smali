.class public final LX/0ral;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BAI;

.field public final synthetic A01:LX/0pnW;


# direct methods
.method public constructor <init>(LX/0BAI;LX/0pnW;)V
    .locals 0

    iput-object p2, p0, LX/0ral;->A01:LX/0pnW;

    iput-object p1, p0, LX/0ral;->A00:LX/0BAI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0ral;->A01:LX/0pnW;

    sget-object v0, LX/0pnW;->A1Y:LX/1Cdl;

    iget-object v4, v3, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0WtO;->A03(LX/0lpO;)V

    sget-object v0, LX/0klq;->A02:LX/0ODU;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0C36;->A0a(LX/08fd;)V

    :cond_0
    sget-object v0, LX/0klq;->A01:LX/0iPk;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0ral;->A00:LX/0BAI;

    const-wide v0, 0x810a9000033cf1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v0, 0x20810eac0000530cL    # 4.071015838155386E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, LX/0iPk;

    invoke-direct {v0, v4}, LX/0iPk;-><init>(Lcom/instagram/common/session/UserSession;)V

    sput-object v0, LX/0klq;->A01:LX/0iPk;

    :cond_2
    iget-object v2, v3, LX/0pnW;->A0Q:LX/05nd;

    iget-object v1, v2, LX/05nd;->A03:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/05nd;->A03(LX/05nd;)V

    return-void
.end method
