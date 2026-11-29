.class public final LX/0ZHH;
.super LX/0pPJ;
.source ""


# static fields
.field public static final A00:LX/0ZHH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZHH;

    invoke-direct {v0}, LX/0ZHH;-><init>()V

    sput-object v0, LX/0ZHH;->A00:LX/0ZHH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "STACKED_TIMELINE_TEMPLATE"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0pPJ;-><init>(ILjava/lang/String;)V

    return-void
.end method
