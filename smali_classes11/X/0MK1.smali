.class public abstract LX/0MK1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ArB;)LX/0EWv;
    .locals 3

    new-instance v2, LX/0EWv;

    invoke-direct {v2}, LX/0EWv;-><init>()V

    new-instance v1, Lcom/instagram/igtv/uploadflow/profilecrop/PreviewProfileCropMediaParcelable;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/instagram/igtv/uploadflow/profilecrop/PreviewProfileCropMediaParcelable;->A00:LX/0ArB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "ARG_MEDIA"

    invoke-static {v0, v1}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    return-object v2
.end method
