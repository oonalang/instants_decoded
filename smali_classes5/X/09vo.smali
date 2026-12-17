.class public final LX/09vo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Inm;


# instance fields
.field public final synthetic A00:LX/0JCh;


# direct methods
.method public constructor <init>(LX/0JCh;)V
    .locals 0

    iput-object p1, p0, LX/09vo;->A00:LX/0JCh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, LX/09vo;->A00:LX/0JCh;

    invoke-virtual {v0}, LX/0QHm;->A01()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x476008cd

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
