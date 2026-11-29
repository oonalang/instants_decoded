.class public final LX/0mdB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/NumberPicker$OnValueChangeListener;


# instance fields
.field public final synthetic A00:LX/0D6z;


# direct methods
.method public constructor <init>(LX/0D6z;)V
    .locals 0

    iput-object p1, p0, LX/0mdB;->A00:LX/0D6z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onValueChange(Landroid/widget/NumberPicker;II)V
    .locals 7

    iget-object v0, p0, LX/0mdB;->A00:LX/0D6z;

    iget-object v6, v0, LX/0D6z;->A03:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070T;

    add-int/lit8 v5, p3, 0x1

    iget-object v4, v0, LX/070T;->A02:LX/07ya;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Svh;

    iget-object v2, v0, LX/0Svh;->A02:Ljava/lang/Integer;

    iget-wide v0, v0, LX/0Svh;->A01:J

    invoke-static {v2, v5, v0, v1}, LX/0Svh;->A00(Ljava/lang/Integer;IJ)LX/0Svh;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070T;

    invoke-virtual {v0}, LX/070T;->A0h()V

    return-void
.end method
