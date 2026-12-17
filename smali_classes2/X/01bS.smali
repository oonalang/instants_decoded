.class public abstract synthetic LX/01bS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Landroid/text/Layout$Alignment;->values()[Landroid/text/Layout$Alignment;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v1, v2, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x2

    :try_start_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v1, v2, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v1, 0x3

    :try_start_2
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v1, v2, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v2, LX/01bS;->A00:[I

    invoke-static {}, LX/00eK;->values()[LX/00eK;

    invoke-static {}, LX/00ds;->values()[LX/00ds;

    invoke-static {}, LX/00rH;->values()[LX/00rH;

    invoke-static {}, LX/00uC;->values()[LX/00uC;

    invoke-static {}, LX/00rI;->values()[LX/00rI;

    invoke-static {}, LX/00vB;->values()[LX/00vB;

    invoke-static {}, LX/008Q;->values()[LX/008Q;

    invoke-static {}, LX/00eP;->values()[LX/00eP;

    invoke-static {}, LX/00eO;->values()[LX/00eO;

    invoke-static {}, LX/00eB;->values()[LX/00eB;

    return-void
.end method
