.class public final LX/0cL1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0cdD;

.field public final A01:LX/0cdD;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0cdD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0cL1;->A01:LX/0cdD;

    new-instance v0, LX/0cdD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0cL1;->A00:LX/0cdD;

    return-void
.end method
