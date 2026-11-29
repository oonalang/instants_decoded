.class public final LX/0cgu;
.super LX/0U1a;
.source ""


# static fields
.field public static final A00:LX/0cgu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cgu;

    invoke-direct {v0}, LX/0cgu;-><init>()V

    sput-object v0, LX/0cgu;->A00:LX/0cgu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "OVERLAY"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0U1a;-><init>(ILjava/lang/String;)V

    return-void
.end method
