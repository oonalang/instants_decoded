.class public final LX/0EvM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WS;


# static fields
.field public static final A00:LX/0EvM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EvM;

    invoke-direct {v0}, LX/0EvM;-><init>()V

    sput-object v0, LX/0EvM;->A00:LX/0EvM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQl(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    const/4 v0, -0x5

    if-eq v1, v0, :cond_0

    const/16 v0, -0xa

    if-eq v1, v0, :cond_1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/012O;->A1X(Lcom/instagram/ui/widget/mediapicker/Folder;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
