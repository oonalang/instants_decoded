.class public abstract LX/0688;
.super LX/0894;
.source ""

# interfaces
.implements LX/0nwa;
.implements LX/0nmb;


# instance fields
.field public A00:LX/0ngA;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0688;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0688;->A02:Ljava/util/List;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0688;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A0I()V
    .locals 0

    return-void
.end method

.method public abstract A0J(LX/0ngA;)V
.end method

.method public final AYb()Z
    .locals 2

    instance-of v0, p0, LX/0JMQ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JMi;

    if-eqz v0, :cond_1

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0HwU;

    iget-object v1, v0, LX/0HwU;->A00:LX/0894;

    instance-of v0, v1, LX/0nwa;

    if-eqz v0, :cond_1

    check-cast v1, LX/0nwa;

    invoke-interface {v1}, LX/0nwa;->AYb()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final AYc(Landroid/view/MotionEvent;)Z
    .locals 3

    instance-of v0, p0, LX/0JMQ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HwU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0HwU;->A00:LX/0894;

    :goto_0
    instance-of v0, v1, LX/0nwa;

    if-eqz v0, :cond_3

    check-cast v1, LX/0nwa;

    invoke-interface {v1, p1}, LX/0nwa;->AYc(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, LX/0JMi;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0JMi;

    instance-of v0, v1, LX/0JLA;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1}, LX/0688;->AYb()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0HwU;->A00:LX/0894;

    check-cast v0, LX/068R;

    iget-object v0, v0, LX/068R;->A0W:LX/0naM;

    check-cast v0, LX/0Win;

    invoke-virtual {v0, p1}, LX/0Win;->GUT(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    return v2

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HwU;->A00:LX/0894;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final Amg(Landroid/view/MotionEvent;)V
    .locals 2

    instance-of v0, p0, LX/0HwX;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HwX;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0HwX;->A05:LX/0pak;

    :goto_0
    invoke-interface {v1, p1}, LX/0nmb;->Amg(Landroid/view/MotionEvent;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0HwV;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0HwV;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0HwV;->A02:LX/0pak;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0HwW;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0HwW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0HwW;->A02:LX/0pak;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0JMi;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HwU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0HwU;->A00:LX/0894;

    instance-of v0, v1, LX/0nmb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0nmb;

    goto :goto_0
.end method

.method public final DIN()Ljava/lang/Integer;
    .locals 3

    instance-of v0, p0, LX/0JMQ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JMi;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0688;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    move-object v2, p0

    check-cast v2, LX/0HwU;

    iget-object v1, v2, LX/0HwU;->A00:LX/0894;

    instance-of v0, v1, LX/0nwa;

    if-eqz v0, :cond_1

    check-cast v1, LX/0nwa;

    invoke-interface {v1}, LX/0nwa;->DIN()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0688;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DIQ()F
    .locals 2

    instance-of v0, p0, LX/0JMQ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JMi;

    if-eqz v0, :cond_1

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0HwU;

    iget-object v1, v0, LX/0HwU;->A00:LX/0894;

    instance-of v0, v1, LX/0nwa;

    if-eqz v0, :cond_1

    check-cast v1, LX/0nwa;

    invoke-interface {v1}, LX/0nwa;->DIQ()F

    move-result v0

    return v0

    :cond_1
    const/high16 v0, 0x4f000000

    return v0
.end method

.method public final DcT()Ljava/util/List;
    .locals 3

    instance-of v0, p0, LX/0JMQ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JMi;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0688;->A02:Ljava/util/List;

    return-object v0

    :cond_0
    move-object v2, p0

    check-cast v2, LX/0HwU;

    iget-object v1, v2, LX/0HwU;->A00:LX/0894;

    instance-of v0, v1, LX/0nwa;

    if-eqz v0, :cond_1

    check-cast v1, LX/0nwa;

    invoke-interface {v1}, LX/0nwa;->DcT()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0688;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final DcU()Ljava/util/List;
    .locals 3

    instance-of v0, p0, LX/0JMQ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JMi;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0688;->A03:Ljava/util/List;

    return-object v0

    :cond_0
    move-object v2, p0

    check-cast v2, LX/0HwU;

    iget-object v1, v2, LX/0HwU;->A00:LX/0894;

    instance-of v0, v1, LX/0nwa;

    if-eqz v0, :cond_1

    check-cast v1, LX/0nwa;

    invoke-interface {v1}, LX/0nwa;->DcU()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0688;->A03:Ljava/util/List;

    return-object v0
.end method

.method public Ekr(FF)V
    .locals 2

    move-object v1, p0

    instance-of v0, p0, LX/0JKA;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JKA;

    iget-boolean v0, v1, LX/0JKA;->A06:Z

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0JLy;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JNy;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JP0;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JNj;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JNL;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JOx;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JN1;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JO0;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JLx;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/0894;->A0I:Landroid/view/View;

    const v0, -0x14b40a63

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    return-void
.end method

.method public final ElF(Landroid/graphics/Canvas;Ljava/lang/Integer;F)V
    .locals 2

    instance-of v0, p0, LX/0JMQ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HwU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0HwU;->A00:LX/0894;

    instance-of v0, v1, LX/0nwa;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0nwa;

    invoke-interface {v1, p1, p2, p3}, LX/0nwa;->ElF(Landroid/graphics/Canvas;Ljava/lang/Integer;F)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0JMi;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HwU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0HwU;->A00:LX/0894;

    instance-of v0, v1, LX/0nwa;

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final FUW(Ljava/lang/Integer;)V
    .locals 2

    instance-of v0, p0, LX/0JMQ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HwU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0HwU;->A00:LX/0894;

    instance-of v0, v1, LX/0nwa;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0nwa;

    invoke-interface {v1, p1}, LX/0nwa;->FUW(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0JMi;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HwU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0HwU;->A00:LX/0894;

    instance-of v0, v1, LX/0nwa;

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final GUT(Landroid/view/MotionEvent;)Z
    .locals 2

    instance-of v0, p0, LX/0HwX;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HwX;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0HwX;->A05:LX/0pak;

    :goto_0
    invoke-interface {v1, p1}, LX/0nmb;->GUT(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0HwV;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HwV;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0HwV;->A02:LX/0pak;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0HwW;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0HwW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0HwW;->A02:LX/0pak;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0JMi;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0HwU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0HwU;->A00:LX/0894;

    instance-of v0, v1, LX/0nmb;

    if-eqz v0, :cond_3

    check-cast v1, LX/0nmb;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final GUo()Z
    .locals 2

    instance-of v0, p0, LX/0HwX;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HwX;

    iget-object v1, v0, LX/0HwX;->A05:LX/0pak;

    :goto_0
    invoke-interface {v1}, LX/0nmb;->GUo()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0HwV;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HwV;

    iget-object v1, v0, LX/0HwV;->A02:LX/0pak;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0HwW;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0HwW;

    iget-object v1, v0, LX/0HwW;->A02:LX/0pak;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0JMi;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0HwU;

    iget-object v1, v0, LX/0HwU;->A00:LX/0894;

    instance-of v0, v1, LX/0nmb;

    if-eqz v0, :cond_3

    check-cast v1, LX/0nmb;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-super {p0}, LX/0894;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
