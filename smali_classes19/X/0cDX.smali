.class public final LX/0cDX;
.super LX/0U0e;
.source ""


# static fields
.field public static final A00:LX/0cDX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cDX;

    invoke-direct {v0}, LX/0cDX;-><init>()V

    sput-object v0, LX/0cDX;->A00:LX/0cDX;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "GREEN"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0U0e;-><init>(ILjava/lang/String;)V

    return-void
.end method
