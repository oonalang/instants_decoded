.class public abstract synthetic LX/0SvQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0N2Y;->values()[LX/0N2Y;

    const/4 v3, 0x1

    const/4 v2, 0x2

    invoke-static {}, LX/0D0k;->values()[LX/0D0k;

    invoke-static {}, LX/0M9v;->values()[LX/0M9v;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_0
    const/4 v0, 0x0

    aput v3, v1, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    aput v2, v1, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v1, LX/0SvQ;->A00:[I

    invoke-static {}, LX/0O1q;->values()[LX/0O1q;

    return-void
.end method
