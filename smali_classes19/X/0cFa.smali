.class public final LX/0cFa;
.super LX/0pQE;
.source ""


# static fields
.field public static final A00:LX/0cFa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cFa;

    invoke-direct {v0}, LX/0cFa;-><init>()V

    sput-object v0, LX/0cFa;->A00:LX/0cFa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FUJI_FLOG2_TO_REC709"

    const/16 v0, 0x9

    invoke-direct {p0, v0, v1}, LX/0pQE;-><init>(ILjava/lang/String;)V

    return-void
.end method
