.class public final LX/0172;
.super Landroid/database/DataSetObserver;
.source ""


# instance fields
.field public final synthetic A00:LX/07Tq;


# direct methods
.method public constructor <init>(LX/07Tq;)V
    .locals 0

    iput-object p1, p0, LX/0172;->A00:LX/07Tq;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    iget-object v1, p0, LX/0172;->A00:LX/07Tq;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/07Tq;->A0E:LX/0Mcw;

    invoke-interface {v0}, LX/0Mcw;->Ezd()V

    return-void
.end method
