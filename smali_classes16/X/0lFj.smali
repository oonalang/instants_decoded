.class public final LX/0lFj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00AF;

.field public final A01:LX/0aHm;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x34055

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, LX/0lFj;->A00:LX/00AF;

    const v1, 0x180c4

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, LX/0lFj;->A01:LX/0aHm;

    return-void
.end method
