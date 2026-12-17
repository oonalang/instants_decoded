.class public final LX/0HoO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0HoO;->$t:I

    iput-object p2, p0, LX/0HoO;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0HoO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0HoO;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 3

    iget v1, p0, LX/0HoO;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iget-object v2, p0, LX/0HoO;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v2, LX/0CiW;

    iget-object v1, p0, LX/0HoO;->A00:Ljava/lang/Object;

    sget-object v0, LX/07EG;->A00:LX/07EG;

    invoke-static {v0, v2, v1}, LX/0CiW;->A01(LX/0Bfv;LX/0CiW;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HoO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    check-cast v2, Linstagram/features/creation/capture/gallery/ui/MotionPhotoModeToggleButton;

    iget-object v0, v2, Linstagram/features/creation/capture/gallery/ui/MotionPhotoModeToggleButton;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0HoO;->A00:Ljava/lang/Object;

    check-cast v0, LX/08JG;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v0}, Linstagram/features/creation/capture/gallery/ui/MotionPhotoModeToggleButton;->A01(LX/08JG;)V

    iget-object v1, v2, Linstagram/features/creation/capture/gallery/ui/MotionPhotoModeToggleButton;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HoO;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0HoO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FzN;

    iget-object v0, v0, LX/0FzN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    const-string v0, "GOOGLE_PHOTOS"

    invoke-virtual {v1, v0}, LX/03zx;->A16(Ljava/lang/String;)V

    iget-object v1, p0, LX/0HoO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HoO;->A01:Ljava/lang/Object;

    check-cast v0, LX/03S4;

    iget-object v0, v0, LX/03S4;->A00:Landroid/content/Intent;

    goto :goto_0
.end method
