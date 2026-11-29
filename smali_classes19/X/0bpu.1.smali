.class public final LX/0bpu;
.super LX/0U0F;
.source ""


# static fields
.field public static final A00:LX/0bpu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bpu;

    invoke-direct {v0}, LX/0bpu;-><init>()V

    sput-object v0, LX/0bpu;->A00:LX/0bpu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "QUAD_EASE_IN"

    const/16 v0, 0x8

    invoke-direct {p0, v0, v1}, LX/0U0F;-><init>(ILjava/lang/String;)V

    return-void
.end method
