.class public final LX/0ZHI;
.super LX/0pPJ;
.source ""


# static fields
.field public static final A00:LX/0ZHI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZHI;

    invoke-direct {v0}, LX/0ZHI;-><init>()V

    sput-object v0, LX/0ZHI;->A00:LX/0ZHI;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "STACKED_TIMELINE_TRANSITIONS"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0pPJ;-><init>(ILjava/lang/String;)V

    return-void
.end method
