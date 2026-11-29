.class public final LX/0YsQ;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0YsQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YsQ;

    invoke-direct {v0}, LX/0YsQ;-><init>()V

    sput-object v0, LX/0YsQ;->A00:LX/0YsQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ADD"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
