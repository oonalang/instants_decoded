.class public final LX/0btA;
.super LX/0pPp;
.source ""


# static fields
.field public static final A00:LX/0btA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0btA;

    invoke-direct {v0}, LX/0btA;-><init>()V

    sput-object v0, LX/0btA;->A00:LX/0btA;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TITLE"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0pPp;-><init>(ILjava/lang/String;)V

    return-void
.end method
