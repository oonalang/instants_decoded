.class public final LX/0ZKQ;
.super LX/0pPK;
.source ""


# static fields
.field public static final A00:LX/0ZKQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZKQ;

    invoke-direct {v0}, LX/0ZKQ;-><init>()V

    sput-object v0, LX/0ZKQ;->A00:LX/0ZKQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MULTI_PHOTO"

    const/16 v0, 0x1b

    invoke-direct {p0, v0, v1}, LX/0pPK;-><init>(ILjava/lang/String;)V

    return-void
.end method
