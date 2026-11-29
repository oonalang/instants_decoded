.class public final LX/0bsA;
.super LX/0pPl;
.source ""


# static fields
.field public static final A00:LX/0bsA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bsA;

    invoke-direct {v0}, LX/0bsA;-><init>()V

    sput-object v0, LX/0bsA;->A00:LX/0bsA;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "RES_720P"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0pPl;-><init>(ILjava/lang/String;)V

    return-void
.end method
