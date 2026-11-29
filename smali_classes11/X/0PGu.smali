.class public final LX/0PGu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:I


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Sm0;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/02PW;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/07to;

.field public A09:LX/07ya;

.field public A0A:LX/19yo;

.field public volatile A0B:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0NEZ;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0PGu;->A0C:I

    return-void
.end method

.method public static final A00(LX/0PGu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)LX/0Apz;
    .locals 3

    iget-object v0, p0, LX/0PGu;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v0, "background_preset_"

    invoke-static {p3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-static {v2, v0, v1}, LX/00V9;->A0U(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v1

    iget-object v0, p0, LX/0PGu;->A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0SmA;

    invoke-direct {v1, p0, p1, p2, p3}, LX/0SmA;-><init>(LX/0PGu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v0, LX/0Apz;

    invoke-direct {v0, v1, v2, p4}, LX/0Apz;-><init>(LX/0Lmt;Ljava/lang/String;I)V

    return-object v0
.end method
