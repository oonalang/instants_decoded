.class public final LX/06Qn;
.super LX/06Qp;
.source ""


# static fields
.field public static final A00:LX/06Qn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Qn;

    invoke-direct {v0}, LX/06Qn;-><init>()V

    sput-object v0, LX/06Qn;->A00:LX/06Qn;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v3, "clips_stories_template_creation"

    sget-object v2, LX/03xb;->A02:LX/03xb;

    const/4 v1, 0x1

    const-string v0, "instagram_reels"

    invoke-direct {p0, v2, v3, v0, v1}, LX/0Cnj;-><init>(LX/03xb;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
