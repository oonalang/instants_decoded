.class public abstract LX/0MGs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F1p;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;)LX/0F1p;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/16 v1, 0xa

    new-instance v0, LX/0Sgy;

    invoke-direct {v0, p1, v1}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0EJB;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;
    .locals 7

    const v0, -0x48d0695d

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, p4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p1, v3

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v3

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7e017adb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const/4 v6, 0x0

    invoke-static {p0}, LX/0IBy;->A00(LX/0Xwn;)LX/0NNT;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2b3cf6fb

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    invoke-interface {p0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_5

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v1, p3, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    or-int/2addr v5, v0

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_8

    invoke-interface {p0, p2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-ne v0, v1, :cond_a

    :cond_9
    const/4 v6, 0x1

    :cond_a
    or-int/2addr v5, v6

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/4 v2, 0x0

    new-instance v3, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A02:LX/0NNT;

    iput-object p1, v3, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, v3, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A00:Landroidx/compose/runtime/MutableState;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-virtual {v0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1a46fe30

    goto :goto_0
.end method
