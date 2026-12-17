.class public final LX/0dA9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0894;

.field public final synthetic A01:LX/0E4N;


# direct methods
.method public constructor <init>(LX/0894;LX/0E4N;)V
    .locals 0

    iput-object p1, p0, LX/0dA9;->A00:LX/0894;

    iput-object p2, p0, LX/0dA9;->A01:LX/0E4N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0dA9;->A00:LX/0894;

    iget-object v1, v0, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x7f0b3096

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x19c664ee

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0dA9;->A01:LX/0E4N;

    iget-object v1, v0, LX/0E4N;->A00:LX/0WAG;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0WAG;->A0z:Z

    return-void
.end method
