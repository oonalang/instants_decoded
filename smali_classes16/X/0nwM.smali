.class public final LX/0nwM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0XG0;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0XG0;)V
    .locals 0

    iput-object p2, p0, LX/0nwM;->A01:LX/0XG0;

    iput-object p1, p0, LX/0nwM;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0nwM;->A01:LX/0XG0;

    const/4 v3, 0x0

    iput-object v3, v7, LX/0XG0;->A12:Ljava/lang/Runnable;

    iget-object v0, v7, LX/0XG0;->A0N:Landroid/view/View;

    iget-object v6, p0, LX/0nwM;->A00:Landroid/view/View;

    if-ne v0, v6, :cond_6

    iget-object v4, v7, LX/0XG0;->A19:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v0, v7, LX/0XG0;->A0n:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    goto :goto_1

    :cond_2
    iget v1, v7, LX/0XG0;->A0G:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-ltz v1, :cond_4

    iget-object v0, v7, LX/0XG0;->A0n:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    :goto_1
    iget-object v5, v7, LX/0nSe;->A00:LX/0poJ;

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/0poJ;->BWy()I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_3

    invoke-interface {v5, v1, v0}, LX/0poJ;->G85(IZ)V

    :goto_2
    instance-of v0, v5, LX/0D23;

    if-eqz v0, :cond_5

    check-cast v5, LX/0D23;

    if-eqz v5, :cond_5

    iget v3, v7, LX/0XG0;->A0H:I

    const/16 v4, 0xd

    new-instance v2, LX/0Sju;

    invoke-direct/range {v2 .. v7}, LX/0Sju;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, LX/0D23;->A0I(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    iget-boolean v0, v7, LX/0XG0;->A2F:Z

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    iget-boolean v0, v7, LX/0XG0;->A2A:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0XG0;->A1r:LX/17zb;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v1, :cond_5

    return-void

    :cond_5
    invoke-static {v7}, LX/0XG0;->A0Y(LX/0XG0;)V

    const/4 v0, -0x1

    iput v0, v7, LX/0XG0;->A0G:I

    iput-object v3, v7, LX/0XG0;->A19:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0XG0;->A2F:Z

    :cond_6
    return-void
.end method
