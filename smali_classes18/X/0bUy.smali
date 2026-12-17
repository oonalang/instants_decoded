.class public final LX/0bUy;
.super LX/0rFJ;
.source ""


# static fields
.field public static final A00:LX/0bUy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bUy;

    invoke-direct {v0}, LX/0bUy;-><init>()V

    sput-object v0, LX/0bUy;->A00:LX/0bUy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "VIDEO_EFFECT"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0rFJ;-><init>(ILjava/lang/String;)V

    return-void
.end method
