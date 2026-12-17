.class public final LX/0b7o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fp;


# instance fields
.field public final synthetic A00:LX/0Wpz;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Wpz;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0b7o;->A00:LX/0Wpz;

    iput-object p2, p0, LX/0b7o;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0b7o;->A02:Z

    iput-boolean p4, p0, LX/0b7o;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0b7o;->A03:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0b7o;->A00:LX/0Wpz;

    iget-boolean v0, v2, LX/0Wpz;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Wpz;->A00:Ljava/lang/ref/SoftReference;

    :cond_0
    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v2

    const-string v1, "FIRST_MEDIA_LOAD_END"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0b7o;->A00:LX/0Wpz;

    iget-object v1, v0, LX/0Wpz;->A06:LX/0mns;

    invoke-interface {v1}, LX/0mns;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0b7o;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0b7o;->A02:Z

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0lxH;->A0C:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v5, 0x0

    move-object v6, v5

    invoke-interface/range {v1 .. v6}, LX/0mns;->EGQ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b7o;->A00:LX/0Wpz;

    iget-object v4, v0, LX/0Wpz;->A06:LX/0mns;

    invoke-interface {v4}, LX/0mns;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0b7o;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0b7o;->A02:Z

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0lxH;->A0C:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-interface {v4, v3, v2, v0}, LX/0mns;->EGM(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b7o;->A00:LX/0Wpz;

    iget-object v4, v0, LX/0Wpz;->A06:LX/0mns;

    invoke-interface {v4}, LX/0mns;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0b7o;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0b7o;->A02:Z

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0lxH;->A0C:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-interface {v4, v3, v2, v0}, LX/0mns;->EGP(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
