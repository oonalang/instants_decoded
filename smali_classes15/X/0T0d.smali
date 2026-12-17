.class public final LX/0T0d;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:LX/0mHg;


# direct methods
.method public constructor <init>(LX/0mHg;)V
    .locals 2

    iput-object p1, p0, LX/0T0d;->A00:LX/0mHg;

    const-string v1, "maybeSyncContactPoints"

    const/16 v0, 0x167

    invoke-direct {p0, v1, v0}, LX/02wz;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 8

    iget-object v0, p0, LX/0T0d;->A00:LX/0mHg;

    iget-object v7, v0, LX/0mHg;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/0mHg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/0P7z;->A00:LX/0Bay;

    sget-object v1, LX/0P7z;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0xf731400

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    if-eqz v7, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0J8i;

    invoke-direct {v0, v1, v7, v6}, LX/0J8i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_0
    return-void
.end method
