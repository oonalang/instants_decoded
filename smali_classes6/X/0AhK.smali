.class public final LX/0AhK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ibm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AhK;->$t:I

    iput-object p1, p0, LX/0AhK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FO2(LX/07Vd;)V
    .locals 3

    iget v2, p0, LX/0AhK;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0AhK;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    if-eq v2, v1, :cond_0

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0M(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/07MG;

    move-result-object v0

    invoke-virtual {v0}, LX/07MG;->A0m()V

    return-void

    :cond_0
    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0M(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/07MG;

    move-result-object v1

    invoke-virtual {v1}, LX/07MG;->A0m()V

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0q(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0AhK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HZ2;

    sget-object v0, LX/07Vd;->A04:LX/07Vd;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {v1, p1}, LX/0HZ2;->A3b(LX/07Vd;)V

    return-void
.end method
