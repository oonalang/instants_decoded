.class public final LX/0XgC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:LX/0Ww0;

.field public A04:LX/0Ww0;

.field public A05:LX/0V5m;

.field public A06:LX/0N1X;

.field public A07:LX/0N1X;

.field public A08:LX/0dDm;

.field public A09:LX/0TJw;

.field public A0A:LX/0TK1;

.field public A0B:LX/0UGX;

.field public A0C:LX/0mPk;

.field public A0D:LX/0XIA;

.field public A0E:LX/0aFU;

.field public A0F:LX/0aIS;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/Map;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static A00(LX/0Ww0;)V
    .locals 2

    iget-object p0, p0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onQualityOptionsChanged"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static A01(LX/0UGX;LX/0XgC;)V
    .locals 4

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0UGX;->A01:Z

    iget-boolean v0, p1, LX/0XgC;->A0P:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0XgC;->A03(LX/0UGX;LX/0XgC;)V

    return-void

    :cond_0
    iget-object v3, p1, LX/0XgC;->A0D:LX/0XIA;

    invoke-virtual {v3}, LX/0XIA;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p1, LX/0XgC;->A0P:Z

    iget v0, p1, LX/0XgC;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p1, LX/0XgC;->A00:I

    invoke-static {p0, p1}, LX/0XgC;->A03(LX/0UGX;LX/0XgC;)V

    const/4 v1, 0x0

    new-instance v0, LX/054x;

    invoke-direct {v0, p1, v2, v1}, LX/054x;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v0, v1}, LX/0XIA;->A08(LX/0QWT;Z)V

    return-void

    :cond_1
    iget-object v1, p1, LX/0XgC;->A06:LX/0N1X;

    sget-object v0, LX/0N1X;->A01:LX/0N1X;

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/0XgC;->A07(LX/0XgC;)V

    :cond_2
    invoke-static {p1}, LX/0XgC;->A08(LX/0XgC;)V

    return-void
.end method

.method public static A02(LX/0UGX;LX/0XgC;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p1, LX/0XgC;->A0B:LX/0UGX;

    iget-object v1, p1, LX/0XgC;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0UGX;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p1, LX/0XgC;->A0P:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0XgC;->A0M:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0XgC;->A06(LX/0XgC;)V

    :cond_0
    iget-boolean v0, p0, LX/0UGX;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0XgC;->A03:LX/0Ww0;

    iget-object v2, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0UGX;->A00:LX/0VoZ;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0VoZ;->A00(LX/0VoZ;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A03(LX/0UGX;LX/0XgC;)V
    .locals 5

    const-string v0, "Dual did not stop for "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UGX;->A02:LX/0N1X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " within 5000 ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-wide/16 v2, 0x1388

    iget-object v4, p1, LX/0XgC;->A02:Landroid/os/Handler;

    iget-object v1, p0, LX/0UGX;->A03:Ljava/lang/Runnable;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p1}, LX/0XgC;->A0A(LX/0XgC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static A04(LX/0UGX;LX/0XgC;)V
    .locals 5

    const-string v0, "The camera did not connect in "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UGX;->A02:LX/0N1X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " within 5000 ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-wide/16 v2, 0x1388

    iget-object v4, p1, LX/0XgC;->A02:Landroid/os/Handler;

    iget-object v1, p0, LX/0UGX;->A03:Ljava/lang/Runnable;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p1}, LX/0XgC;->A0A(LX/0XgC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static A05(LX/0UGX;LX/0XgC;)V
    .locals 5

    const-string v0, "The camera drew no "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UGX;->A02:LX/0N1X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " preview frame within 3000 ms of connecting"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-wide/16 v2, 0xbb8

    iget-object v4, p1, LX/0XgC;->A02:Landroid/os/Handler;

    iget-object v1, p0, LX/0UGX;->A03:Ljava/lang/Runnable;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p1}, LX/0XgC;->A0A(LX/0XgC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static A06(LX/0XgC;)V
    .locals 4

    iget-object v3, p0, LX/0XgC;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/0XgC;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static A07(LX/0XgC;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0XgC;->A05:LX/0V5m;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/0XgC;->A0J:Ljava/util/List;

    iput-object v1, p0, LX/0XgC;->A08:LX/0dDm;

    iget-object v1, p0, LX/0XgC;->A04:LX/0Ww0;

    sget-object v0, LX/0V2k;->A02:LX/0V2k;

    invoke-static {v1}, LX/0XgC;->A00(LX/0Ww0;)V

    return-void
.end method

.method public static A08(LX/0XgC;)V
    .locals 5

    iget-object v4, p0, LX/0XgC;->A0D:LX/0XIA;

    iget-object v3, p0, LX/0XgC;->A06:LX/0N1X;

    iget-object v0, p0, LX/0XgC;->A0F:LX/0aIS;

    invoke-virtual {v0, v3}, LX/0aIS;->DJd(LX/0N1X;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    new-instance v2, LX/0aG0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0aG0;->A02:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0aG0;->A01:Ljava/util/Map;

    iput v1, v2, LX/0aG0;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0XgC;->A0E:LX/0aFU;

    iget-object v0, p0, LX/0XgC;->A0F:LX/0aIS;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0XIA;->A09(LX/0mbS;LX/0N1X;LX/0aFU;LX/0aIS;)V

    return-void

    :cond_0
    const-string v0, "StreamCombinationSetter is not initialized"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A09(LX/0XgC;I)V
    .locals 2

    iget-boolean v0, p0, LX/0XgC;->A0P:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0XgC;->A00:I

    if-ne p1, v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XgC;->A0P:Z

    invoke-static {p0}, LX/0XgC;->A0A(LX/0XgC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XgC;->A0B:LX/0UGX;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0XgC;->A06:LX/0N1X;

    sget-object v0, LX/0N1X;->A01:LX/0N1X;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0XgC;->A07(LX/0XgC;)V

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0XgC;->A08(LX/0XgC;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0XgC;->A0M:Z

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static A0A(LX/0XgC;)Z
    .locals 1

    iget-boolean v0, p0, LX/0XgC;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0XgC;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0XgC;->A0O:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
