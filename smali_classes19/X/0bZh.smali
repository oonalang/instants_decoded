.class public final LX/0bZh;
.super LX/07wG;
.source ""


# static fields
.field public static final A00:LX/0bZh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bZh;

    invoke-direct {v0}, LX/0bZh;-><init>()V

    sput-object v0, LX/0bZh;->A00:LX/0bZh;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e2

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "EXECUTE_IPC"

    const/16 v0, 0x53

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "FOA_CROSSPOST_AUTO_CROSSPOST_SETTING"

    const/16 v0, 0x201

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07wG;-><init>([Ljava/lang/String;)V

    return-void
.end method
