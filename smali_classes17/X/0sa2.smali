.class public final LX/0sa2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0bD8;

.field public final synthetic A02:LX/0S9s;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0bD8;LX/0S9s;IZ)V
    .locals 0

    iput-object p2, p0, LX/0sa2;->A02:LX/0S9s;

    iput-object p1, p0, LX/0sa2;->A01:LX/0bD8;

    iput-boolean p4, p0, LX/0sa2;->A03:Z

    iput p3, p0, LX/0sa2;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0sa2;->A02:LX/0S9s;

    iget-object v1, p0, LX/0sa2;->A01:LX/0bD8;

    iget-boolean v3, p0, LX/0sa2;->A03:Z

    const-string v0, "ProductivePauseIllustration_LoadSequencesFailed"

    invoke-static {v1, v4, v0, v3}, LX/0S9s;->A02(LX/0bD8;LX/0S9s;Ljava/lang/String;Z)LX/0pge;

    move-result-object v2

    iget v1, p0, LX/0sa2;->A00:I

    new-instance v0, LX/0sCz;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0sCz;-><init>(LX/0S9s;LX/0pge;IZ)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
