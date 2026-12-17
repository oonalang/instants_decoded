.class public final LX/0GtH;
.super LX/0Ulb;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ykx;

.field public final synthetic A01:LX/0XdT;


# direct methods
.method public constructor <init>(LX/0Ykx;LX/0XdT;)V
    .locals 8

    move-object v0, p0

    iput-object p2, p0, LX/0GtH;->A01:LX/0XdT;

    iput-object p1, p0, LX/0GtH;->A00:LX/0Ykx;

    const-wide/16 v2, 0x0

    new-instance v1, LX/0RL2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/0Ulb;-><init>(LX/0RL2;JZZZZ)V

    return-void
.end method
