.class public final LX/0N6r;
.super LX/0NFu;
.source ""


# static fields
.field public static final A00:LX/0N6r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N6r;

    invoke-direct {v0}, LX/0NFu;-><init>()V

    sput-object v0, LX/0N6r;->A00:LX/0N6r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0NFu;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsGridCameraItemViewModel_isContentSame"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
