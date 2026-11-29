.class public final LX/0ZLE;
.super LX/0pPK;
.source ""


# static fields
.field public static final A00:LX/0ZLE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZLE;

    invoke-direct {v0}, LX/0ZLE;-><init>()V

    sput-object v0, LX/0ZLE;->A00:LX/0ZLE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "PROMPT"

    const/16 v0, 0x29

    invoke-direct {p0, v0, v1}, LX/0pPK;-><init>(ILjava/lang/String;)V

    return-void
.end method
