.class public final LX/0fYl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0C3R;


# direct methods
.method public constructor <init>(LX/0C3R;I)V
    .locals 0

    iput-object p1, p0, LX/0fYl;->A01:LX/0C3R;

    iput p2, p0, LX/0fYl;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0fYl;->A01:LX/0C3R;

    iget-boolean v0, v2, LX/0C3R;->A05:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0fYl;->A00:I

    iget v0, v2, LX/0C3R;->A04:I

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0C3R;->A00(LX/0C3R;)V

    :cond_0
    return-void
.end method
