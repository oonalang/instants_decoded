.class public final synthetic LX/0Mnw;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/0Mnw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mnw;

    invoke-direct {v0}, LX/0Mnw;-><init>()V

    sput-object v0, LX/0Mnw;->A00:LX/0Mnw;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0FEy;

    const-string v4, "generateFelixShareUrl(Ljava/lang/Object;Lcom/instagram/direct/deeplinking/Environment;)Ljava/lang/String;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "generateFelixShareUrl"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    :goto_0
    const-string v0, "https://www.instagram.com/tv/"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/054Y;

    if-eqz v0, :cond_1

    check-cast p1, LX/054Y;

    iget-object p1, p1, LX/054Y;->A00:Lcom/instagram/feed/media/Media;

    :goto_1
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A6u()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/instagram/feed/media/Media;

    goto :goto_1

    :cond_2
    const-string v0, "Expected either DirectIGTVShare or Media, found: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
