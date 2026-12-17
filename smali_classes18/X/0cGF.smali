.class public final LX/0cGF;
.super LX/0rGK;
.source ""


# static fields
.field public static final A00:LX/0cGF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cGF;

    invoke-direct {v0}, LX/0cGF;-><init>()V

    sput-object v0, LX/0cGF;->A00:LX/0cGF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FONT_SIZE_UNIT"

    const/16 v0, 0x3b

    invoke-direct {p0, v0, v1}, LX/0rGK;-><init>(ILjava/lang/String;)V

    return-void
.end method
