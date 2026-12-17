.class public final LX/09ro;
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

    iput-object p1, p0, LX/09ro;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/09ro;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/09ro;->A01:LX/00gy;

    iput-object p5, p0, LX/09ro;->A04:LX/0olb;

    iput-object p4, p0, LX/09ro;->A03:LX/03QZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ev6()V
    .locals 4

    iget-object v0, p0, LX/09ro;->A01:LX/00gy;

    invoke-static {v0}, LX/0ADL;->A01(LX/00gy;)V

    iget-object v0, p0, LX/09ro;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06m8;->A00(Landroid/content/Context;)Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iget-object v3, p0, LX/09ro;->A04:LX/0olb;

    sget-object v2, LX/0UGc;->A05:LX/0UGc;

    sget-object v1, LX/0UH5;->A04:LX/0UH5;

    iget-object v0, p0, LX/09ro;->A03:LX/03QZ;

    iget-object v0, v0, LX/03QZ;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0olb;->A00(LX/0UGc;LX/0UH5;Ljava/lang/String;)V

    return-void
.end method

.method public final Ev7()V
    .locals 8

    iget-object v2, p0, LX/09ro;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/09ro;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/09ro;->A01:LX/00gy;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    const/4 v0, 0x7

    new-instance v3, LX/03r7;

    invoke-direct {v3, v0, v2, v1, v4}, LX/03r7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "challenge/"

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v2 .. v7}, LX/07uA;->A00(Landroid/content/Context;LX/06ml;LX/06by;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
