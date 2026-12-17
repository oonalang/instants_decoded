.class public final LX/0Mw4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Mw4;->$t:I

    iput-object p4, p0, LX/0Mw4;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Mw4;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mw4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 5

    iget v1, p0, LX/0Mw4;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Mw4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LzE;

    sget-object v1, LX/0CZZ;->A00:LX/0CZZ;

    :goto_0
    invoke-virtual {v2, v1}, LX/0LzE;->A05(LX/0DKs;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Mw4;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0Mw4;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGo;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0MNn;->A09(LX/0DGo;)Z

    move-result v0

    :goto_1
    iget-object v2, p0, LX/0Mw4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LzE;

    new-instance v1, LX/0CZP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0CZP;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    invoke-static {p1, v0}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v3, p0, LX/0Mw4;->A02:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0myL;->A0C:LX/0myL;

    iget-object v1, p0, LX/0Mw4;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v1

    if-ne v1, v0, :cond_5

    iget-object v3, p0, LX/0Mw4;->A02:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0myL;->A0C:LX/0myL;

    iget-object v1, p0, LX/0Mw4;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :goto_2
    iget-object v0, p0, LX/0Mw4;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0myL;->A01(Landroid/content/Context;Ljava/lang/Object;)V

    iput-boolean v4, v3, LX/05su;->A00:Z

    return-void

    :cond_5
    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Mw4;->A02:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-boolean v0, v2, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0myL;->A0C:LX/0myL;

    iget-object v0, p0, LX/0Mw4;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0myL;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/05su;->A00:Z

    return-void

    :cond_6
    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v4, :cond_9

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Mw4;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v3, p0, LX/0Mw4;->A02:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v2, p0, LX/0Mw4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kOP;

    iget-object v0, v2, LX/0kOP;->A00:LX/15zu;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/15zu;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, v3, LX/05su;->A00:Z

    const-string v0, "lifecycle_stop"

    invoke-virtual {v2, v0}, LX/0kOP;->A02(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0Mw4;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mw4;->A02:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Mw4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kOP;

    const-string v0, "lifecycle_start"

    invoke-virtual {v1, v0}, LX/0kOP;->A03(Ljava/lang/String;)V

    return-void
.end method
