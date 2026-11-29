.class public final LX/0msY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ej;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public final synthetic A02:LX/0UUZ;


# direct methods
.method public constructor <init>(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0UUZ;I)V
    .locals 0

    iput-object p1, p0, LX/0msY;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object p2, p0, LX/0msY;->A02:LX/0UUZ;

    iput p3, p0, LX/0msY;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0AD8;->A00(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, LX/0msY;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v3, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0n:Lorg/json/JSONObject;

    iget-object v2, p0, LX/0msY;->A02:LX/0UUZ;

    iget v1, p0, LX/0msY;->A00:I

    iget v0, v2, LX/0UUZ;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0UUZ;->A02:LX/0ifi;

    invoke-virtual {v0, v3}, LX/0ifi;->A00(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
