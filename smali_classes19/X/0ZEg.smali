.class public final LX/0ZEg;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0ZEg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZEg;

    invoke-direct {v0}, LX/0ZEg;-><init>()V

    sput-object v0, LX/0ZEg;->A00:LX/0ZEg;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "SPLIT"

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
