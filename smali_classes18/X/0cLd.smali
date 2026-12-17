.class public final LX/0cLd;
.super LX/0rGh;
.source ""


# static fields
.field public static final A00:LX/0cLd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cLd;

    invoke-direct {v0}, LX/0cLd;-><init>()V

    sput-object v0, LX/0cLd;->A00:LX/0cLd;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "IMPORTED_FROM_FILES"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0rGh;-><init>(ILjava/lang/String;)V

    return-void
.end method
