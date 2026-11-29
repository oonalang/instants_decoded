.class public final LX/0ZHr;
.super LX/0pPK;
.source ""


# static fields
.field public static final A00:LX/0ZHr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZHr;

    invoke-direct {v0}, LX/0ZHr;-><init>()V

    sput-object v0, LX/0ZHr;->A00:LX/0ZHr;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ACCOUNT_LINK"

    const/16 v0, 0x16

    invoke-direct {p0, v0, v1}, LX/0pPK;-><init>(ILjava/lang/String;)V

    return-void
.end method
