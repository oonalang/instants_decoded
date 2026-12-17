.class public final LX/0bx6;
.super LX/0rFh;
.source ""


# static fields
.field public static final A00:LX/0bx6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bx6;

    invoke-direct {v0}, LX/0bx6;-><init>()V

    sput-object v0, LX/0bx6;->A00:LX/0bx6;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "COLOR_WHEEL_HIGHLIGHTS_INTENSITY"

    const/16 v0, 0x19

    invoke-direct {p0, v0, v1}, LX/0rFh;-><init>(ILjava/lang/String;)V

    return-void
.end method
