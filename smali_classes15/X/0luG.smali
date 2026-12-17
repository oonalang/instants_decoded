.class public final LX/0luG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Bcl;


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public A00:LX/1Bcl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "http"

    const-string v0, "https"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A1A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0luG;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AWX(LX/0llV;Ljava/lang/Object;II)LX/0fkw;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1IA0;->A00:LX/1IA0;

    new-instance v1, LX/0ll5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ll5;->A04:Ljava/net/URL;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, v1, LX/0ll5;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0YkG;->A00(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0ll5;->A00:LX/1IA0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0luG;->A00:LX/1Bcl;

    invoke-interface {v0, p1, v1, p3, p4}, LX/1Bcl;->AWX(LX/0llV;Ljava/lang/Object;II)LX/0fkw;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Must not be null or empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Dj8(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Landroid/net/Uri;

    sget-object v1, LX/0luG;->A01:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
