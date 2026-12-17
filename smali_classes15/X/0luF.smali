.class public final LX/0luF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Bcl;


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public A00:LX/16zb;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "file"

    const-string v1, "android.resource"

    const-string v0, "content"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A1A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0luF;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AWX(LX/0llV;Ljava/lang/Object;II)LX/0fkw;
    .locals 3

    check-cast p2, Landroid/net/Uri;

    new-instance v2, LX/0ll8;

    invoke-direct {v2, p2}, LX/0ll8;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0luF;->A00:LX/16zb;

    invoke-interface {v0, p2}, LX/16zb;->AW2(Landroid/net/Uri;)LX/1Gcl;

    move-result-object v1

    new-instance v0, LX/0fkw;

    invoke-direct {v0, v2, v1}, LX/0fkw;-><init>(LX/1Ja0;LX/1Gcl;)V

    return-object v0
.end method

.method public final bridge synthetic Dj8(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Landroid/net/Uri;

    sget-object v1, LX/0luF;->A01:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
