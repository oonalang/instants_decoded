.class public final LX/04Qo;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/04v1;

.field public final synthetic A01:Lfxcache/model/FxCalAccountLinkageInfo;

.field public final synthetic A02:Lfxcache/model/FxCalAccountLinkageInfo;


# direct methods
.method public constructor <init>(LX/04v1;Lfxcache/model/FxCalAccountLinkageInfo;Lfxcache/model/FxCalAccountLinkageInfo;)V
    .locals 3

    const v2, 0x58323c9e

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/04Qo;->A00:LX/04v1;

    iput-object p2, p0, LX/04Qo;->A02:Lfxcache/model/FxCalAccountLinkageInfo;

    iput-object p3, p0, LX/04Qo;->A01:Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/04Qo;->A00:LX/04v1;

    iget-object v0, p0, LX/04Qo;->A02:Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-static {v0}, LX/04v1;->A00(Lfxcache/model/FxCalAccountLinkageInfo;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/04Qo;->A01:Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-static {v0}, LX/04v1;->A00(Lfxcache/model/FxCalAccountLinkageInfo;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/04v1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/08qr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    iget-object v1, v2, LX/04v1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/04iu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void
.end method
