.class public final LX/0ZGr;
.super LX/0pPJ;
.source ""


# static fields
.field public static final A00:LX/0ZGr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZGr;

    invoke-direct {v0}, LX/0ZGr;-><init>()V

    sput-object v0, LX/0ZGr;->A00:LX/0ZGr;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "IDEAS_TAB_SAVED"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0pPJ;-><init>(ILjava/lang/String;)V

    return-void
.end method
