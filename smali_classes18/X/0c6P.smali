.class public final LX/0c6P;
.super LX/0rFy;
.source ""


# static fields
.field public static final A00:LX/0c6P;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c6P;

    invoke-direct {v0}, LX/0c6P;-><init>()V

    sput-object v0, LX/0c6P;->A00:LX/0c6P;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CANON_CLOG3_TO_REC709"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0rFy;-><init>(ILjava/lang/String;)V

    return-void
.end method
