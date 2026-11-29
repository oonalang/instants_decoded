.class public final LX/0fEz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Zx1;


# direct methods
.method public constructor <init>(LX/0Zx1;I)V
    .locals 0

    iput-object p1, p0, LX/0fEz;->A01:LX/0Zx1;

    iput p2, p0, LX/0fEz;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0fEz;->A01:LX/0Zx1;

    iget-boolean v0, v1, LX/0Zx1;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Zx1;->A08:LX/0oyf;

    if-eqz v0, :cond_0

    iget v2, p0, LX/0fEz;->A00:I

    const/4 v1, 0x0

    iget-object v0, v0, LX/0oyf;->A01:LX/0oym;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0oym;->A06(IZ)V

    :cond_0
    return-void
.end method
