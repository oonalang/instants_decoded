.class public final LX/0cOe;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cOe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cOe;

    invoke-direct {v0}, LX/0cOe;-><init>()V

    sput-object v0, LX/0cOe;->A00:LX/0cOe;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TEXT_ANIMATION"

    const/16 v0, 0x19

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
