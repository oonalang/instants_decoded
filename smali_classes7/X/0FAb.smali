.class public final LX/0FAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltc;


# instance fields
.field public final synthetic A00:LX/0Fah;


# direct methods
.method public constructor <init>(LX/0Fah;)V
    .locals 0

    iput-object p1, p0, LX/0FAb;->A00:LX/0Fah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUE(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v6, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v2, v0

    iget-object v7, p0, LX/0FAb;->A00:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v4, v7, LX/0Fah;->A0Z:LX/02M8;

    sget-object v0, LX/014A;->A0O:LX/014A;

    invoke-virtual {v4, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0Fah;->A1O:LX/0Ggv;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v0, LX/0Ggv;->A0E:LX/0Ezj;

    iget-object v0, v0, LX/0Ezj;->A0I:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0Fah;->A1O:LX/0Ggv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ggv;->A0L:LX/0GAX;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0UCF;->A04()Z

    move-result v0

    invoke-virtual {v1, v3, v2, v0}, LX/0GAX;->AdF(IIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-static {}, LX/0UCF;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81177300007c85L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    iget-object v0, v7, LX/0Fah;->A1Q:LX/0Bbw;

    invoke-virtual {v0}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v2, v0

    iget-object v1, v7, LX/0Fah;->A0r:LX/0Mfv;

    sget-object v0, LX/08Oa;->A0X:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    invoke-interface {v4, v3, v2, v0, v5}, LX/0Mhz;->AdG(IIZZ)Z

    move-result v0

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, LX/02M8;->A15()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/014A;->A09:LX/014A;

    sget-object v0, LX/014A;->A0J:LX/014A;

    filled-new-array {v1, v0}, [LX/014A;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02M8;->A18(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, LX/0Fah;->A0R(LX/0Fah;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    iget-object v1, v7, LX/0Fah;->A0r:LX/0Mfv;

    sget-object v0, LX/08Oa;->A1F:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0Fah;->A0O:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhb;->Dwd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0Fah;->A1Q:LX/0Bbw;

    invoke-virtual {v0}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v2, v0

    iget-object v1, v7, LX/0Fah;->A0r:LX/0Mfv;

    sget-object v0, LX/08Oa;->A0X:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    invoke-interface {v4, v3, v2, v0, v6}, LX/0Mhz;->AdG(IIZZ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    :cond_6
    return v8
.end method
