.class public final LX/0cHE;
.super LX/0pQG;
.source ""


# static fields
.field public static final A00:LX/0cHE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cHE;

    invoke-direct {v0}, LX/0cHE;-><init>()V

    sput-object v0, LX/0cHE;->A00:LX/0cHE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "IOS"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0pQG;-><init>(ILjava/lang/String;)V

    return-void
.end method
