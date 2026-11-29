.class public final LX/0ZNB;
.super LX/0pPK;
.source ""


# static fields
.field public static final A00:LX/0ZNB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZNB;

    invoke-direct {v0}, LX/0ZNB;-><init>()V

    sput-object v0, LX/0ZNB;->A00:LX/0ZNB;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "VIDEO_EFFECT"

    const/16 v0, 0x1d

    invoke-direct {p0, v0, v1}, LX/0pPK;-><init>(ILjava/lang/String;)V

    return-void
.end method
