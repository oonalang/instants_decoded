.class public final LX/0Kjv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic A01:LX/0Ggv;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/0Ggv;)V
    .locals 0

    iput-object p2, p0, LX/0Kjv;->A01:LX/0Ggv;

    iput-object p1, p0, LX/0Kjv;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, LX/06yP;->A00:LX/07bL;

    iget-object v0, p0, LX/0Kjv;->A01:LX/0Ggv;

    iget-object v1, v0, LX/0Ggv;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, LX/0Kjv;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method
