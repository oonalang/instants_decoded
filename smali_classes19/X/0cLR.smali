.class public final LX/0cLR;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cLR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cLR;

    invoke-direct {v0}, LX/0cLR;-><init>()V

    sput-object v0, LX/0cLR;->A00:LX/0cLR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FIT_MODE"

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
