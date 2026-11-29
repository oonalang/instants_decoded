.class public final LX/0C1X;
.super LX/001h;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NWQ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0C1X;->$t:I

    iput-object p1, p0, LX/0C1X;->A00:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/001h;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0C1X;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0C1X;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/001h;-><init>(Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget v1, p0, LX/0C1X;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JNZ;

    invoke-static {v0}, LX/0JNZ;->A07(LX/0JNZ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a9y;

    iget-object v0, v2, LX/0a9y;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0a9y;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0a9y;->A05()V

    return-void

    :cond_2
    const/4 v1, 0x1

    iget-object v0, v2, LX/0a9y;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCD;

    invoke-static {v0}, LX/0TCD;->A03(LX/0TCD;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0C1X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NWQ;

    invoke-virtual {v0}, LX/0NWQ;->A00()V

    return-void
.end method
