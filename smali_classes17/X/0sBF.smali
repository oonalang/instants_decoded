.class public final synthetic LX/0sBF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Uqt;


# direct methods
.method public synthetic constructor <init>(LX/0Uqt;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sBF;->A01:LX/0Uqt;

    iput p2, p0, LX/0sBF;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0sBF;->A01:LX/0Uqt;

    iget v2, p0, LX/0sBF;->A00:I

    iget-object v1, v0, LX/0Uqt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mDp;

    iget v0, v1, LX/0mDp;->A00:I

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/0mDp;->A0E:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gha;

    iget-object v0, v0, LX/0gha;->A00:LX/0mML;

    invoke-static {v0}, LX/0mML;->A06(LX/0mML;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
