.class public final LX/0cG0;
.super LX/0rGK;
.source ""


# static fields
.field public static final A00:LX/0cG0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cG0;

    invoke-direct {v0}, LX/0cG0;-><init>()V

    sput-object v0, LX/0cG0;->A00:LX/0cG0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EFFECT_TYPE"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0rGK;-><init>(ILjava/lang/String;)V

    return-void
.end method
