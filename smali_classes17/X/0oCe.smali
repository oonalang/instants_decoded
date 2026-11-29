.class public final LX/0oCe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10wu;


# instance fields
.field public final A00:LX/0jNN;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0jNN;

    invoke-direct {v2}, LX/0jNN;-><init>()V

    iput-object v2, p0, LX/0oCe;->A00:LX/0jNN;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0jNN;->A02(J)V

    return-void
.end method


# virtual methods
.method public final AUy()V
    .locals 1

    iget-object v0, p0, LX/0oCe;->A00:LX/0jNN;

    invoke-virtual {v0}, LX/0jNN;->A00()V

    return-void
.end method

.method public final bridge synthetic DCT()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
