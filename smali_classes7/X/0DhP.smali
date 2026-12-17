.class public final LX/0DhP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DhP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DhP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DhP;->A00:LX/0DhP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Mfw;)Z
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, LX/0138;->A0Y(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p0, p0, LX/0Miu;

    return p0
.end method

.method public static final A01(LX/0Mfw;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/01Sm;

    if-eqz v0, :cond_0

    check-cast v1, LX/01Sm;

    const-class v0, LX/0C68;

    invoke-virtual {v1, v0}, LX/01Sm;->A0D(Ljava/lang/Class;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/07XZ;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/01XR;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method


# virtual methods
.method public final A02(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    instance-of v0, p1, LX/06GU;

    if-eqz v0, :cond_0

    check-cast p1, LX/06GU;

    iget-object p1, p1, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_0
    invoke-static {p1}, LX/0138;->A0Y(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0D0S;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    instance-of v0, v1, LX/01T3;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Mhe;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Miq;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/01X3;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0C68;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/01U2;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/01U1;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/01U0;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/06TS;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/01U4;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/01Y9;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Lqe;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/01W9;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0BUu;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0D3O;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/01W5;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/01X0;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/07XZ;

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v1, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0H:LX/08LE;

    sget-object v0, LX/08LE;->A05:LX/08LE;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_1
    return v2

    :cond_2
    instance-of v0, v1, LX/07XF;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0Wn5;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/01XR;

    if-eqz v0, :cond_3

    check-cast v1, LX/01XR;

    iget-object v1, v1, LX/01XR;->A03:LX/08KB;

    sget-object v0, LX/08KB;->A04:LX/08KB;

    if-ne v1, v0, :cond_3

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method
