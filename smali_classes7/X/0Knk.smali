.class public final LX/0Knk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public final synthetic A01:LX/0Fax;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Fax;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Knk;->A01:LX/0Fax;

    iput-object p3, p0, LX/0Knk;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Knk;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Knk;->A01:LX/0Fax;

    iget-object v0, v4, LX/0Fax;->A0X:LX/0BeO;

    iget-object v3, p0, LX/0Knk;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0BeO;->A09:LX/0Jsx;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Jsx;->A05:LX/09Kj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Kj;->A00()LX/0Mhx;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Jsx;->A0D:LX/0Mdj;

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, LX/0Mhx;->G3L(LX/0Mdj;)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/0Jsx;->A00()V

    :cond_1
    iget-object v3, v4, LX/0Fax;->A0Z:LX/09Uc;

    iget-object v2, p0, LX/0Knk;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v4, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Fax;->A0V:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v1, v0}, LX/0A39;->A00(Lcom/instagram/common/session/UserSession;LX/0Dys;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08It;->A0C:LX/08It;

    :goto_0
    invoke-virtual {v3, v0, v2}, LX/09Uc;->A03(LX/08It;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-void

    :cond_2
    sget-object v0, LX/08It;->A03:LX/08It;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
