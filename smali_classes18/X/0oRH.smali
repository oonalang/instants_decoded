.class public final LX/0oRH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Bgm;


# instance fields
.field public final synthetic A00:LX/0bpj;

.field public final synthetic A01:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public final synthetic A02:LX/0pFF;

.field public final synthetic A03:LX/0yBf;


# direct methods
.method public constructor <init>(LX/0bpj;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0pFF;LX/0yBf;)V
    .locals 0

    iput-object p1, p0, LX/0oRH;->A00:LX/0bpj;

    iput-object p3, p0, LX/0oRH;->A02:LX/0pFF;

    iput-object p2, p0, LX/0oRH;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object p4, p0, LX/0oRH;->A03:LX/0yBf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqA(LX/0Uo8;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oRH;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, p0, LX/0oRH;->A03:LX/0yBf;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1, v2}, LX/0yBf;->EmV(LX/0f0j;LX/0Uo8;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0f0j;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0f0j;->A02:LX/0ifi;

    iget-object v0, p0, LX/0oRH;->A00:LX/0bpj;

    iput-object v0, v1, LX/0ifi;->A00:LX/0bpj;

    :cond_0
    iget-object v0, p0, LX/0oRH;->A02:LX/0pFF;

    iget-object v2, p0, LX/0oRH;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, p0, LX/0oRH;->A03:LX/0yBf;

    iget-object v0, v0, LX/0pFF;->A0I:Ljava/util/Map;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, v2}, LX/0yBf;->EmV(LX/0f0j;LX/0Uo8;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-void
.end method
