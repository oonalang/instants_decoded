.class public final LX/0589;
.super Landroid/database/DataSetObserver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0589;->$t:I

    iput-object p1, p0, LX/0589;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    iget v0, p0, LX/0589;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/BaseAdapter;

    const v0, 0x44bf94b7

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    invoke-static {v0}, LX/0HYJ;->A0D(LX/0HYJ;)V

    return-void
.end method
