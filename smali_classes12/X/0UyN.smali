.class public final LX/0UyN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/NumberPicker$OnValueChangeListener;


# instance fields
.field public final synthetic A00:LX/0HpT;


# direct methods
.method public constructor <init>(LX/0HpT;)V
    .locals 0

    iput-object p1, p0, LX/0UyN;->A00:LX/0HpT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onValueChange(Landroid/widget/NumberPicker;II)V
    .locals 7

    iget-object v0, p0, LX/0UyN;->A00:LX/0HpT;

    iget-object v6, v0, LX/0HpT;->A03:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0930;

    add-int/lit8 v5, p3, 0x1

    iget-object v4, v0, LX/0930;->A02:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0GDX;

    iget-object v2, v0, LX/0GDX;->A02:Ljava/lang/Integer;

    iget-wide v0, v0, LX/0GDX;->A01:J

    invoke-static {v2, v5, v0, v1}, LX/0GDX;->A00(Ljava/lang/Integer;IJ)LX/0GDX;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0930;

    invoke-virtual {v0}, LX/0930;->A0j()V

    return-void
.end method
