.class public final LX/0btu;
.super LX/0pPr;
.source ""


# static fields
.field public static final A00:LX/0btu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0btu;

    invoke-direct {v0}, LX/0btu;-><init>()V

    sput-object v0, LX/0btu;->A00:LX/0btu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "SOURCE_OVERLAY"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0pPr;-><init>(ILjava/lang/String;)V

    return-void
.end method
