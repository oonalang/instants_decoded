.class public final LX/0cLX;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cLX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cLX;

    invoke-direct {v0}, LX/0cLX;-><init>()V

    sput-object v0, LX/0cLX;->A00:LX/0cLX;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FONT_SIZE_UNIT"

    const/16 v0, 0x3b

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
