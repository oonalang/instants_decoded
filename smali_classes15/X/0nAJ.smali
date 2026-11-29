.class public final LX/0nAJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fun;


# static fields
.field public static final A00:LX/0nAJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nAJ;

    invoke-direct {v0}, LX/0nAJ;-><init>()V

    sput-object v0, LX/0nAJ;->A00:LX/0nAJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CTq(LX/0ZFo;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_LAST_VIEWED_IMPRESSION_TIME"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
