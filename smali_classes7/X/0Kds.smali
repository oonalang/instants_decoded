.class public final LX/0Kds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DmP;


# direct methods
.method public constructor <init>(LX/0DmP;)V
    .locals 0

    iput-object p1, p0, LX/0Kds;->A00:LX/0DmP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Kds;->A00:LX/0DmP;

    iget-object v1, v0, LX/0DmP;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x25037c83

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
