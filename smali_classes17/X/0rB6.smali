.class public final synthetic LX/0rB6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nwX;


# direct methods
.method public synthetic constructor <init>(LX/0nwX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rB6;->A00:LX/0nwX;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0rB6;->A00:LX/0nwX;

    iget v2, v7, LX/0nwX;->A03:I

    iget-object v1, v7, LX/0nwX;->A05:LX/0mDp;

    iget v0, v1, LX/0mDp;->A01:I

    if-ne v2, v0, :cond_2

    iget-boolean v0, v7, LX/0nwX;->A00:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0nwX;->A00:Z

    iget-object v6, v7, LX/0nwX;->A04:LX/0ZIx;

    iget-object v0, v1, LX/0mDp;->A0C:LX/0lc6;

    iget-object v5, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ght;

    iget-object v2, v0, LX/0ght;->A00:LX/0mML;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0mML;->A0G:Ljava/lang/Integer;

    iget-object v1, v2, LX/0mML;->A0C:LX/0iBS;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0iBS;->A02:LX/0ZIx;

    if-ne v0, v6, :cond_0

    invoke-static {v1, v2}, LX/0mML;->A05(LX/0iBS;LX/0mML;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, v7, LX/0nwX;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0nwX;->A00(LX/0nwX;)V

    :cond_2
    return-void
.end method
