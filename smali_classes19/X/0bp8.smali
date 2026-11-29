.class public final LX/0bp8;
.super LX/0U0F;
.source ""


# static fields
.field public static final A00:LX/0bp8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bp8;

    invoke-direct {v0}, LX/0bp8;-><init>()V

    sput-object v0, LX/0bp8;->A00:LX/0bp8;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CUBIC_EASE_IN"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0U0F;-><init>(ILjava/lang/String;)V

    return-void
.end method
