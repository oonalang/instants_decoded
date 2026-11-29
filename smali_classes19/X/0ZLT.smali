.class public final LX/0ZLT;
.super LX/0pPK;
.source ""


# static fields
.field public static final A00:LX/0ZLT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZLT;

    invoke-direct {v0}, LX/0ZLT;-><init>()V

    sput-object v0, LX/0ZLT;->A00:LX/0ZLT;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "REEL"

    const/16 v0, 0x13

    invoke-direct {p0, v0, v1}, LX/0pPK;-><init>(ILjava/lang/String;)V

    return-void
.end method
