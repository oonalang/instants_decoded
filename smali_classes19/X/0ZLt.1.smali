.class public final LX/0ZLt;
.super LX/0pPK;
.source ""


# static fields
.field public static final A00:LX/0ZLt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZLt;

    invoke-direct {v0}, LX/0ZLt;-><init>()V

    sput-object v0, LX/0ZLt;->A00:LX/0ZLt;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "STICKER"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0pPK;-><init>(ILjava/lang/String;)V

    return-void
.end method
