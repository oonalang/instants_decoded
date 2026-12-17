.class public final LX/06nO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04uT;


# direct methods
.method public constructor <init>(LX/04uT;)V
    .locals 0

    iput-object p1, p0, LX/06nO;->A00:LX/04uT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/06nO;->A00:LX/04uT;

    sget v0, LX/04uT;->A0L:F

    iget-object v1, v1, LX/04uT;->A08:Landroid/view/View;

    const v0, 0x5d56af8b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
