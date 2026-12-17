.class public final LX/0958;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00AW;

.field public final A01:LX/0G34;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0G34;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0958;->A01:LX/0G34;

    const/16 v1, 0x10

    new-instance v0, LX/00AW;

    invoke-direct {v0, v1}, LX/00AW;-><init>(I)V

    iput-object v0, p0, LX/0958;->A00:LX/00AW;

    return-void
.end method
