.class public final LX/0MXf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0MXf;->$t:I

    iput-object p3, p0, LX/0MXf;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0MXf;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0MXf;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0MXf;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget v1, p0, LX/0MXf;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/0MXf;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/032X;

    if-eqz v0, :cond_0

    check-cast v1, LX/032X;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/032X;->A00()V

    :cond_0
    iget-object v1, p0, LX/0MXf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RBF;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0MXf;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0RBF;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0MXf;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0MXf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    iget-object v0, p0, LX/0MXf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    invoke-interface {v1, v0}, LX/0Ncd;->Dyt(LX/0ptk;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0MXf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IfU;

    iget-object v1, p0, LX/0MXf;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0IfU;->A00:LX/0P0v;

    invoke-virtual {v0, v1}, LX/0P0v;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06lv;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    return-void

    :cond_4
    iget-object v0, p0, LX/0MXf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0MXf;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0MXf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XiE;

    if-nez v0, :cond_6

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0XiE;->A07(Z)Z

    :cond_5
    iget-object v1, p0, LX/0MXf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MTe;

    sget-object v0, LX/0Mz2;->A00:LX/0Mz2;

    invoke-virtual {v1, v0}, LX/0MTe;->A01(LX/0SbM;)V

    return-void

    :cond_6
    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0XiE;->A04()V

    return-void
.end method
