.class public final LX/0nSm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10pz;


# instance fields
.field public final synthetic A00:LX/0arX;

.field public final synthetic A01:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public final synthetic A02:LX/0of7;

.field public final synthetic A03:LX/10z4;


# direct methods
.method public constructor <init>(LX/0arX;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0of7;LX/10z4;)V
    .locals 0

    iput-object p1, p0, LX/0nSm;->A00:LX/0arX;

    iput-object p3, p0, LX/0nSm;->A02:LX/0of7;

    iput-object p2, p0, LX/0nSm;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object p4, p0, LX/0nSm;->A03:LX/10z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5F(LX/0a9A;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nSm;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, p0, LX/0nSm;->A03:LX/10z4;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1, v2}, LX/10z4;->F1d(LX/0c0P;LX/0a9A;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0c0P;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0c0P;->A02:LX/0hmt;

    iget-object v0, p0, LX/0nSm;->A00:LX/0arX;

    iput-object v0, v1, LX/0hmt;->A00:LX/0arX;

    :cond_0
    iget-object v0, p0, LX/0nSm;->A02:LX/0of7;

    iget-object v2, p0, LX/0nSm;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, p0, LX/0nSm;->A03:LX/10z4;

    iget-object v0, v0, LX/0of7;->A0I:Ljava/util/Map;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, v2}, LX/10z4;->F1d(LX/0c0P;LX/0a9A;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-void
.end method
