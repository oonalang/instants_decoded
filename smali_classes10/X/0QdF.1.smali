.class public final LX/0QdF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0629;


# direct methods
.method public constructor <init>(LX/0629;I)V
    .locals 0

    iput-object p1, p0, LX/0QdF;->A01:LX/0629;

    iput p2, p0, LX/0QdF;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0QdF;->A01:LX/0629;

    iget-boolean v0, v2, LX/0629;->A05:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0QdF;->A00:I

    iget v0, v2, LX/0629;->A04:I

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0629;->A00(LX/0629;)V

    :cond_0
    return-void
.end method
