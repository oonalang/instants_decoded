.class public final LX/0Bdr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Itm;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;


# direct methods
.method public constructor <init>(Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;)V
    .locals 0

    iput-object p1, p0, LX/0Bdr;->A00:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epg(Ljava/io/IOException;)V
    .locals 4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "CoverFrameGenerationHandler IOException - enhanced bitmap"

    const v1, 0x30c035b4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, p1, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v0, p0, LX/0Bdr;->A00:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v0, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0K:LX/056k;

    invoke-virtual {v0}, LX/056k;->A3U()V

    return-void
.end method

.method public final FSg(Ljava/lang/String;II)V
    .locals 1

    iget-object v0, p0, LX/0Bdr;->A00:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v0, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0K:LX/056k;

    invoke-virtual {v0, p1}, LX/056k;->A3W(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/056k;->A3U()V

    return-void
.end method
