.class public final LX/0cLU;
.super LX/0rGh;
.source ""


# static fields
.field public static final A00:LX/0cLU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cLU;

    invoke-direct {v0}, LX/0cLU;-><init>()V

    sput-object v0, LX/0cLU;->A00:LX/0cLU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EXTRACTED_FROM_TIMELINE"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0rGh;-><init>(ILjava/lang/String;)V

    return-void
.end method
