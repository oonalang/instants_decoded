.class public final LX/04yT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final synthetic A00:Landroid/widget/CompoundButton;

.field public final synthetic A01:LX/05su;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/widget/CompoundButton;LX/05su;Z)V
    .locals 0

    iput-object p1, p0, LX/04yT;->A00:Landroid/widget/CompoundButton;

    iput-object p2, p0, LX/04yT;->A01:LX/05su;

    iput-boolean p3, p0, LX/04yT;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/04yT;->A00:Landroid/widget/CompoundButton;

    const v0, 0x75bb7291

    invoke-static {v2, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    iget-object v1, p0, LX/04yT;->A01:LX/05su;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-boolean v0, p0, LX/04yT;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method
