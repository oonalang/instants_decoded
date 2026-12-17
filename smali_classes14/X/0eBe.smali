.class public final synthetic LX/0eBe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0a0U;


# direct methods
.method public synthetic constructor <init>(LX/0a0U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eBe;->A00:LX/0a0U;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/0eBe;->A00:LX/0a0U;

    iget v2, v3, LX/0a0U;->A03:I

    iget-object v1, v3, LX/0a0U;->A05:LX/0XIA;

    iget v0, v1, LX/0XIA;->A02:I

    if-ne v2, v0, :cond_1

    iget-object v6, v3, LX/0a0U;->A04:LX/0N1X;

    iget-object v0, v1, LX/0XIA;->A0D:LX/0Ww0;

    iget-object v5, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TK1;

    iget-object v2, v0, LX/0TK1;->A00:LX/0XgC;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/0XgC;->A0G:Ljava/lang/Integer;

    iget-object v1, v2, LX/0XgC;->A0B:LX/0UGX;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0UGX;->A02:LX/0N1X;

    if-ne v0, v6, :cond_0

    invoke-static {v1, v2}, LX/0XgC;->A02(LX/0UGX;LX/0XgC;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
