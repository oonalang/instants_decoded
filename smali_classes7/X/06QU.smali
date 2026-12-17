.class public final LX/06QU;
.super LX/06Qp;
.source ""


# static fields
.field public static final A00:LX/06QU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06QU;

    invoke-direct {v0}, LX/06QU;-><init>()V

    sput-object v0, LX/06QU;->A00:LX/06QU;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/03xb;->A08:LX/03xb;

    const-string v2, "clips_lfv"

    const/4 v1, 0x0

    const-string v0, "instagram_reels"

    invoke-direct {p0, v3, v2, v0, v1}, LX/0Cnj;-><init>(LX/03xb;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
