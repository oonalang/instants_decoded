.class public final LX/0bru;
.super LX/0pPl;
.source ""


# static fields
.field public static final A00:LX/0bru;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bru;

    invoke-direct {v0}, LX/0bru;-><init>()V

    sput-object v0, LX/0bru;->A00:LX/0bru;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "RES_2K"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0pPl;-><init>(ILjava/lang/String;)V

    return-void
.end method
