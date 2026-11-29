.class public final LX/0lFl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00AF;

.field public final A01:LX/00AF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x34050

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, LX/0lFl;->A01:LX/00AF;

    const v1, 0x3404f

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, LX/0lFl;->A00:LX/00AF;

    return-void
.end method
