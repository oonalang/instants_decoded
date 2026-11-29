.class public final LX/0940;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0943;

.field public final A01:LX/0943;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0943;

    invoke-direct {v0, v1, v2}, LX/0943;-><init>(Ljava/lang/Integer;Z)V

    iput-object v0, p0, LX/0940;->A00:LX/0943;

    new-instance v0, LX/0943;

    invoke-direct {v0, v1, v2}, LX/0943;-><init>(Ljava/lang/Integer;Z)V

    iput-object v0, p0, LX/0940;->A01:LX/0943;

    return-void
.end method
