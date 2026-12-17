.class public final LX/0UyO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/NumberPicker$OnValueChangeListener;


# instance fields
.field public final synthetic A00:LX/0dBD;

.field public final synthetic A01:LX/0aH1;

.field public final synthetic A02:LX/0Wmt;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;LX/0Wmt;)V
    .locals 0

    iput-object p2, p0, LX/0UyO;->A01:LX/0aH1;

    iput-object p3, p0, LX/0UyO;->A02:LX/0Wmt;

    iput-object p1, p0, LX/0UyO;->A00:LX/0dBD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onValueChange(Landroid/widget/NumberPicker;II)V
    .locals 5

    iget-object v4, p0, LX/0UyO;->A01:LX/0aH1;

    iget-object v3, p0, LX/0UyO;->A02:LX/0Wmt;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    iget-object v1, p0, LX/0UyO;->A00:LX/0dBD;

    invoke-virtual {v2, v1, v0}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v0

    invoke-static {v1, v4, v0, v3}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method
