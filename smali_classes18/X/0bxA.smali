.class public final LX/0bxA;
.super LX/0rFh;
.source ""


# static fields
.field public static final A00:LX/0bxA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bxA;

    invoke-direct {v0}, LX/0bxA;-><init>()V

    sput-object v0, LX/0bxA;->A00:LX/0bxA;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "COLOR_WHEEL_SHADOWS_HUE"

    const/16 v0, 0x14

    invoke-direct {p0, v0, v1}, LX/0rFh;-><init>(ILjava/lang/String;)V

    return-void
.end method
