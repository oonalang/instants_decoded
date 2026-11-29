.class public final LX/0cHI;
.super LX/0pQG;
.source ""


# static fields
.field public static final A00:LX/0cHI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cHI;

    invoke-direct {v0}, LX/0cHI;-><init>()V

    sput-object v0, LX/0cHI;->A00:LX/0cHI;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MACOS"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0pQG;-><init>(ILjava/lang/String;)V

    return-void
.end method
