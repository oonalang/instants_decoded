.class public final LX/0Z5O;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0Z5O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Z5O;

    invoke-direct {v0}, LX/0Z5O;-><init>()V

    sput-object v0, LX/0Z5O;->A00:LX/0Z5O;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "REPLACE"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
