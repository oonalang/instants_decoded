.class public final LX/0YxB;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0YxB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YxB;

    invoke-direct {v0}, LX/0YxB;-><init>()V

    sput-object v0, LX/0YxB;->A00:LX/0YxB;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DRAW"

    const/16 v0, 0x65

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
