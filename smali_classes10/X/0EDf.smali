.class public final LX/0EDf;
.super LX/0OrC;
.source ""


# static fields
.field public static final A00:LX/0EDf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EDf;

    invoke-direct {v0}, LX/0OrC;-><init>()V

    sput-object v0, LX/0EDf;->A00:LX/0EDf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0OrC;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsGridCameraItemViewModel_isContentSame"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
