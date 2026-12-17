.class public final LX/09rp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nau;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/00gy;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/03QZ;

.field public final synthetic A04:LX/0olb;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00gy;Lcom/instagram/common/session/UserSession;LX/03QZ;LX/0olb;)V
    .locals 0

    iput-object p4, p0, LX/09rp;->A03:LX/03QZ;

    iput-object p3, p0, LX/09rp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/09rp;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/09rp;->A01:LX/00gy;

    iput-object p5, p0, LX/09rp;->A04:LX/0olb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ev6()V
    .locals 4

    iget-object v0, p0, LX/09rp;->A01:LX/00gy;

    invoke-static {v0}, LX/0ADL;->A01(LX/00gy;)V

    iget-object v0, p0, LX/09rp;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06m8;->A00(Landroid/content/Context;)Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iget-object v3, p0, LX/09rp;->A04:LX/0olb;

    sget-object v2, LX/0UGc;->A05:LX/0UGc;

    sget-object v1, LX/0UH5;->A04:LX/0UH5;

    iget-object v0, p0, LX/09rp;->A03:LX/03QZ;

    iget-object v0, v0, LX/03QZ;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0olb;->A00(LX/0UGc;LX/0UH5;Ljava/lang/String;)V

    return-void
.end method

.method public final Ev7()V
    .locals 11

    iget-object v4, p0, LX/09rp;->A03:LX/03QZ;

    iget-object v0, v4, LX/03QZ;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v3, p0, LX/09rp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/03QZ;->A0B:Ljava/lang/String;

    sget-object v6, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->IMAGE_PICKER:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    iget-object v1, p0, LX/09rp;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/09rp;->A01:LX/00gy;

    iget-object v5, p0, LX/09rp;->A04:LX/0olb;

    new-instance v0, LX/09ro;

    invoke-direct/range {v0 .. v5}, LX/09ro;-><init>(Landroid/content/Context;LX/00gy;Lcom/instagram/common/session/UserSession;LX/03QZ;LX/0olb;)V

    new-instance v5, LX/0DDl;

    move-object v7, v3

    move-object v8, v0

    invoke-direct/range {v5 .. v10}, LX/0DDl;-><init>(Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;Lcom/instagram/common/session/UserSession;LX/0Nau;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0DDl;->A00()V

    return-void

    :cond_0
    const-string v0, "photoUri2 path must not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
