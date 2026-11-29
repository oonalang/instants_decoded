.class public final LX/0Z5L;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0Z5L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Z5L;

    invoke-direct {v0}, LX/0Z5L;-><init>()V

    sput-object v0, LX/0Z5L;->A00:LX/0Z5L;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "REORDER"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
