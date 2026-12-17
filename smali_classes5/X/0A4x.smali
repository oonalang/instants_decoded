.class public final LX/0A4x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08oA;

.field public final synthetic A01:LX/07bx;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/08oA;LX/07bx;Z)V
    .locals 0

    iput-object p1, p0, LX/0A4x;->A00:LX/08oA;

    iput-object p2, p0, LX/0A4x;->A01:LX/07bx;

    iput-boolean p3, p0, LX/0A4x;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0A4x;->A00:LX/08oA;

    iget-object v1, p0, LX/0A4x;->A01:LX/07bx;

    iget-boolean v0, p0, LX/0A4x;->A02:Z

    iput-object v1, v2, LX/08oA;->A01:LX/07bx;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/07bx;->A00()LX/07eJ;

    move-result-object v0

    iput-object v0, v2, LX/08oA;->A00:LX/07eJ;

    :cond_0
    return-void
.end method
