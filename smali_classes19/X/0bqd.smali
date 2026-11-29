.class public final LX/0bqd;
.super LX/0pPZ;
.source ""


# static fields
.field public static final A00:LX/0bqd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bqd;

    invoke-direct {v0}, LX/0bqd;-><init>()V

    sput-object v0, LX/0bqd;->A00:LX/0bqd;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "RATIO_3_4"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0pPZ;-><init>(ILjava/lang/String;)V

    return-void
.end method
