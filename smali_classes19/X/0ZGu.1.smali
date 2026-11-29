.class public final LX/0ZGu;
.super LX/0pPJ;
.source ""


# static fields
.field public static final A00:LX/0ZGu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZGu;

    invoke-direct {v0}, LX/0ZGu;-><init>()V

    sput-object v0, LX/0ZGu;->A00:LX/0ZGu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "STACKED_TIMELINE_SAVED"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0pPJ;-><init>(ILjava/lang/String;)V

    return-void
.end method
