.class public final LX/0aC5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/06is;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/06is;)V
    .locals 0

    iput-object p2, p0, LX/0aC5;->A01:LX/06is;

    iput-object p1, p0, LX/0aC5;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aC5;->A01:LX/06is;

    iget-object v1, p0, LX/0aC5;->A00:Landroid/view/View;

    sget-object v0, LX/0ZFo;->A0C:LX/0ZFo;

    invoke-virtual {v2, v1, v0}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    return-void
.end method
