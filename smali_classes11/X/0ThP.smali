.class public final LX/0ThP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnA;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0ThP;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eox(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0ThP;->$t:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    sget-object v1, LX/03ws;->A01:LX/03ws;

    sget-object v0, LX/0MNa;->A00:LX/0MNa;

    invoke-virtual {v1, v0}, LX/03ws;->A00(LX/03wz;)V

    :cond_0
    return-void
.end method

.method public final synthetic Ez0(Ljava/lang/Integer;)V
    .locals 2

    iget v1, p0, LX/0ThP;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0QHK;->A01:LX/0Tuj;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/0PNN;->A00:LX/0Tuj;

    return-void
.end method

.method public final Fcs()V
    .locals 0

    return-void
.end method

.method public final synthetic Fk9(Landroid/view/View;)V
    .locals 0

    return-void
.end method
