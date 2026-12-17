.class public final LX/0Kdo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07RN;


# direct methods
.method public constructor <init>(LX/07RN;)V
    .locals 0

    iput-object p1, p0, LX/0Kdo;->A00:LX/07RN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Kdo;->A00:LX/07RN;

    invoke-virtual {v0}, LX/0EMz;->A08()V

    iget-object v0, v0, LX/0EMz;->A0D:LX/0Cnw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cnw;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x58bf638d

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
