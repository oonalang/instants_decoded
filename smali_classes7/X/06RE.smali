.class public final LX/06RE;
.super LX/0Cnj;
.source ""


# static fields
.field public static final A00:LX/06RE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06RE;

    invoke-direct {v0}, LX/06RE;-><init>()V

    sput-object v0, LX/06RE;->A00:LX/06RE;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/03xb;->A05:LX/03xb;

    const-string v2, "igtv"

    const-string v1, "instagram_igtv"

    const/4 v0, 0x1

    invoke-direct {p0, v3, v2, v1, v0}, LX/0Cnj;-><init>(LX/03xb;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
