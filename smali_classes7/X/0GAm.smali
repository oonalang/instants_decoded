.class public final LX/0GAm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyy;


# instance fields
.field public final synthetic A00:LX/014A;

.field public final synthetic A01:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

.field public final synthetic A02:LX/0BjX;


# direct methods
.method public constructor <init>(LX/014A;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;LX/0BjX;)V
    .locals 0

    iput-object p3, p0, LX/0GAm;->A02:LX/0BjX;

    iput-object p1, p0, LX/0GAm;->A00:LX/014A;

    iput-object p2, p0, LX/0GAm;->A01:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLf(I)V
    .locals 2

    iget-object v0, p0, LX/0GAm;->A02:LX/0BjX;

    iget-object v1, v0, LX/0BjX;->A0C:LX/0Mek;

    iget-object v0, p0, LX/0GAm;->A00:LX/014A;

    invoke-interface {v1, v0, p1}, LX/0Mek;->FLi(LX/014A;I)V

    return-void
.end method

.method public final FLg()V
    .locals 6

    iget-object v5, p0, LX/0GAm;->A02:LX/0BjX;

    iget-object v4, v5, LX/0BjX;->A0C:LX/0Mek;

    iget-object v3, p0, LX/0GAm;->A00:LX/014A;

    invoke-interface {v4, v3}, LX/0Mek;->D1v(LX/014A;)LX/08o0;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/08o0;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    iget-object v1, p0, LX/0GAm;->A01:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    sget-object v0, LX/014A;->A0s:LX/014A;

    if-ne v3, v0, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A09:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0B:Z

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-interface {v4, v3, v0}, LX/0Mek;->FLh(LX/014A;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0BjX;->A02(Z)V

    return-void

    :cond_3
    invoke-static {v3}, LX/0DqL;->A03(LX/014A;)LX/08o0;

    move-result-object v0

    iget v0, v0, LX/08o0;->A01:I

    goto :goto_0
.end method
