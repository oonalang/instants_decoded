.class public final LX/0aIZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mIj;


# instance fields
.field public final A00:LX/0VBI;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0VBI;

    invoke-direct {v2}, LX/0VBI;-><init>()V

    iput-object v2, p0, LX/0aIZ;->A00:LX/0VBI;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0VBI;->A02(J)V

    return-void
.end method


# virtual methods
.method public final AVh()V
    .locals 1

    iget-object v0, p0, LX/0aIZ;->A00:LX/0VBI;

    invoke-virtual {v0}, LX/0VBI;->A00()V

    return-void
.end method

.method public final bridge synthetic Cvf()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
