.class public final LX/0c2Q;
.super LX/0U0V;
.source ""


# static fields
.field public static final A00:LX/0c2Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c2Q;

    invoke-direct {v0}, LX/0c2Q;-><init>()V

    sput-object v0, LX/0c2Q;->A00:LX/0c2Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "COLOR_WHEEL_SHADOWS_INTENSITY"

    const/16 v0, 0x15

    invoke-direct {p0, v0, v1}, LX/0U0V;-><init>(ILjava/lang/String;)V

    return-void
.end method
