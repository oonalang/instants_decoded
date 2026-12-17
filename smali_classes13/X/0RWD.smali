.class public abstract LX/0RWD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/03V2;IZ)LX/0TkF;
    .locals 9

    iget-object v7, p0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v6, p1, LX/03V2;->A00:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    iget-object v6, p0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_6

    iget-object v0, p1, LX/03V2;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :goto_0
    iget-object v1, p0, Lcom/instagram/camera/effect/models/CameraAREffect;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v8, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/03V2;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v8, v1

    :cond_3
    iget-object v4, p0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0Q:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0R:Ljava/lang/String;

    if-nez p1, :cond_4

    const/16 v0, 0xaf

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-object v0, p0, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0QUS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0QUS;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/0QUS;->A07:Ljava/lang/String;

    iput-object v5, v2, LX/0QUS;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v2, LX/0QUS;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p3, v2, LX/0QUS;->A0A:Z

    iput p2, v2, LX/0QUS;->A00:I

    iput-object v4, v2, LX/0QUS;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/0QUS;->A06:Ljava/lang/String;

    iput-boolean v1, v2, LX/0QUS;->A09:Z

    iput-object v0, v2, LX/0QUS;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0TkF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TkF;->A01:LX/0QUS;

    iput v0, v1, LX/0TkF;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-virtual {p0}, Lcom/instagram/model/effect/AREffect;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_0
.end method
