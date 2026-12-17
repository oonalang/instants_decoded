.class public final LX/06MI;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# instance fields
.field public A00:LX/0oad;

.field public A01:LX/002B;

.field public A02:LX/06lg;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0AMV;

.field public A05:LX/0Jll;

.field public A06:LX/0168;

.field public A07:LX/06QI;

.field public A08:LX/06JN;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:LX/14dz;

.field public A0B:LX/10AB;


# direct methods
.method public static final A00(LX/06MI;Ljava/lang/String;)V
    .locals 4

    const-string v0, "series"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v1, "link_feature"

    if-eqz v3, :cond_2

    const v2, 0x7f13174d    # 1.955175E38f

    :cond_0
    :goto_0
    if-nez v3, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/06MI;->A05:LX/0Jll;

    invoke-interface {v0, v2, v1}, LX/0Jll;->GXH(ILjava/lang/Integer;)V

    return-void

    :cond_1
    const v0, 0x7f080d82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f13174b

    if-eqz v0, :cond_0

    const v2, 0x7f13174c

    goto :goto_0
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06MI;->A0B:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 3

    iget-object v0, p0, LX/06MI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca00312b24L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
