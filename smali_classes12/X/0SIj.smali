.class public final LX/0SIj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/02MS;Lcom/instagram/genai/imageservice/service/GenAIImageService;)LX/0KTE;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, p1, LX/02MS;->A01:LX/0Jty;

    const-class v2, LX/0KTE;

    const/16 v0, 0xf

    new-instance v1, LX/0jhl;

    invoke-direct {v1, v0, p2, p0}, LX/0jhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "PHOTO_RESTYLE"

    invoke-virtual {v3, v2, v0, v1}, LX/0Jty;->A02(Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04ve;

    move-result-object v0

    check-cast v0, LX/0KTE;

    return-object v0
.end method
