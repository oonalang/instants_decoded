.class public abstract LX/0aDR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x254

    new-instance v0, LX/0vbo;

    invoke-direct {v0, v1}, LX/0vbo;-><init>(I)V

    sput-object v0, LX/0aDR;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0fby;)LX/0BkH;
    .locals 3

    instance-of v0, p0, LX/0GuV;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0GuV;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0GuV;->A00:LX/0gep;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gep;->CZK()Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CZJ()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v2, 0x7f0825fb

    const v1, 0x7f04079b

    new-instance v0, LX/0BkH;

    invoke-direct {v0, v2, v1, p0}, LX/0BkH;-><init>(IILjava/lang/String;)V

    return-object v0

    :cond_0
    return-object v1
.end method
