.class public final LX/0fgL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0XNi;


# direct methods
.method public constructor <init>(LX/0XNi;I)V
    .locals 0

    iput-object p1, p0, LX/0fgL;->A01:LX/0XNi;

    iput p2, p0, LX/0fgL;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0fgL;->A01:LX/0XNi;

    iget-boolean v0, v1, LX/0XNi;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0XNi;->A08:LX/0pn0;

    if-eqz v0, :cond_0

    iget v2, p0, LX/0fgL;->A00:I

    const/4 v1, 0x0

    iget-object v0, v0, LX/0pn0;->A01:LX/0pnO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0pnO;->A06(IZ)V

    :cond_0
    return-void
.end method
