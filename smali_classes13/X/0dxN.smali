.class public final LX/0dxN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bkV;

.field public final synthetic A01:LX/0NuT;


# direct methods
.method public constructor <init>(LX/0bkV;LX/0NuT;)V
    .locals 0

    iput-object p2, p0, LX/0dxN;->A01:LX/0NuT;

    iput-object p1, p0, LX/0dxN;->A00:LX/0bkV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0dxN;->A01:LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/04vY;

    iget-object v0, p0, LX/0dxN;->A00:LX/0bkV;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method
