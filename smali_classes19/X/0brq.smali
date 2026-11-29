.class public final LX/0brq;
.super LX/0pPk;
.source ""


# static fields
.field public static final A00:LX/0brq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0brq;

    invoke-direct {v0}, LX/0brq;-><init>()V

    sput-object v0, LX/0brq;->A00:LX/0brq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FPS_60"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0pPk;-><init>(ILjava/lang/String;)V

    return-void
.end method
