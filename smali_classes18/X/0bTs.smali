.class public final LX/0bTs;
.super LX/0rEo;
.source ""


# static fields
.field public static final A00:LX/0bTs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bTs;

    invoke-direct {v0}, LX/0bTs;-><init>()V

    sput-object v0, LX/0bTs;->A00:LX/0bTs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FPS_60"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0rEo;-><init>(ILjava/lang/String;)V

    return-void
.end method
