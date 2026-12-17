.class public final LX/0Kfn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Gbu;


# direct methods
.method public constructor <init>(LX/0Gbu;I)V
    .locals 0

    iput-object p1, p0, LX/0Kfn;->A01:LX/0Gbu;

    iput p2, p0, LX/0Kfn;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Kfn;->A01:LX/0Gbu;

    iget v1, p0, LX/0Kfn;->A00:I

    iget-object v0, v0, LX/0Gbu;->A0E:LX/070f;

    invoke-virtual {v0, v1}, LX/02R0;->A0i(I)V

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v3

    const-wide/16 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/06jd;->A04(JZ)V

    return-void
.end method
