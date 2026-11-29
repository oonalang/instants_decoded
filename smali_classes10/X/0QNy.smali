.class public final LX/0QNy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Acz(LX/0Qzk;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final bridge synthetic Fyy(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/0Aza;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0Aza;->A0a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0Aza;->A0Y:Z

    if-nez v0, :cond_0

    iget v0, p1, LX/0Aza;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0nCa;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Aza;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method
