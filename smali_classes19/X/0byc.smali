.class public final LX/0byc;
.super LX/0pPv;
.source ""


# static fields
.field public static final A00:LX/0byc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0byc;

    invoke-direct {v0}, LX/0byc;-><init>()V

    sput-object v0, LX/0byc;->A00:LX/0byc;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UNKNOWN_TEXT_ALIGNMENT"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0pPv;-><init>(ILjava/lang/String;)V

    return-void
.end method
