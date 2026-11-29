.class public final LX/0ZDh;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0ZDh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZDh;

    invoke-direct {v0}, LX/0ZDh;-><init>()V

    sput-object v0, LX/0ZDh;->A00:LX/0ZDh;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "SHADOWS"

    const/16 v0, 0x10

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
