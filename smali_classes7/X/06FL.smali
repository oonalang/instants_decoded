.class public final LX/06FL;
.super LX/04li;
.source ""

# interfaces
.implements LX/0mBr;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final synthetic A01:LX/0CjM;


# direct methods
.method public constructor <init>(LX/0CjM;)V
    .locals 0

    iput-object p1, p0, LX/06FL;->A01:LX/0CjM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06FL;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/06FL;->A01:LX/0CjM;

    iget-object v1, v0, LX/0CjM;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0CjM;->A07:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-static {v1, v0, p1, v2}, LX/0AO4;->A00(Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Exception;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/06FL;->A01:LX/0CjM;

    iget-object v0, p0, LX/06FL;->A00:Ljava/lang/Integer;

    invoke-static {p1, p0, v1, v0}, LX/0CjM;->A01(Landroid/graphics/Bitmap;LX/0mBr;LX/0CjM;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const-string v0, "Camera preview SurfaceTexture Unavailable!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04lj;->A01(Ljava/lang/Exception;)V

    return-void
.end method

.method public final CxR()I
    .locals 1

    const/16 v0, 0x21f

    return v0
.end method

.method public final ErA()V
    .locals 4

    invoke-super {p0}, LX/04li;->ErA()V

    iget-object v0, p0, LX/06FL;->A01:LX/0CjM;

    iget-object v3, v0, LX/0CjM;->A0D:LX/0DpN;

    invoke-static {v3}, LX/0DpN;->A03(LX/0DpN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0DpN;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0DpN;->A0I:LX/07mo;

    iget-object v1, v3, LX/0DpN;->A0H:LX/00w9;

    const/16 v0, 0x1a

    invoke-static {v3, v1, v2, v0}, LX/0Lft;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_0
    return-void
.end method

.method public final FCa()V
    .locals 1

    iget-object v0, p0, LX/06FL;->A01:LX/0CjM;

    iget-object v0, v0, LX/0CjM;->A0C:LX/0Fah;

    iget-object v0, v0, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0Ezj;->A0E(LX/0mBr;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 4

    const/16 v0, 0x11

    invoke-static {v0}, LX/0HRG;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/06FL;->A01:LX/0CjM;

    iget-object v0, v2, LX/0CjM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0CjM;->A07:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0DnS;->A03(LX/0Cnj;Ljava/lang/String;I)V

    iget-object v0, v2, LX/0CjM;->A0C:LX/0Fah;

    invoke-virtual {v0}, LX/0Fah;->A0V()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
