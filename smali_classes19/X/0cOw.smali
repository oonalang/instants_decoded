.class public final LX/0cOw;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cOw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cOw;

    invoke-direct {v0}, LX/0cOw;-><init>()V

    sput-object v0, LX/0cOw;->A00:LX/0cOw;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TEXT_EMPHASIS_MODE"

    const/16 v0, 0x16

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
