.class public final LX/0aEz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0S0E;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0S0E;)V
    .locals 0

    iput-object p1, p0, LX/0aEz;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0aEz;->A01:LX/0S0E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0aEz;->A01:LX/0S0E;

    invoke-static {v0}, LX/0S0E;->A01(LX/0S0E;)V

    return-void
.end method
