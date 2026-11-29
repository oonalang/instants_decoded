.class public final LX/0bst;
.super LX/0pPp;
.source ""


# static fields
.field public static final A00:LX/0bst;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bst;

    invoke-direct {v0}, LX/0bst;-><init>()V

    sput-object v0, LX/0bst;->A00:LX/0bst;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "NONE"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0pPp;-><init>(ILjava/lang/String;)V

    return-void
.end method
