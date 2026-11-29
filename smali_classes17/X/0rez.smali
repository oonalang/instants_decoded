.class public final synthetic LX/0rez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ny6;


# direct methods
.method public synthetic constructor <init>(LX/0ny6;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rez;->A01:LX/0ny6;

    iput p2, p0, LX/0rez;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/0rez;->A01:LX/0ny6;

    iget v9, p0, LX/0rez;->A00:I

    iget-object v8, v0, LX/0ny6;->A00:LX/0oBb;

    sget-object v0, LX/0oBb;->A17:LX/0oBb;

    iget-object v0, v8, LX/0oBb;->A0g:LX/0lc6;

    iget-object v7, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    const/4 v4, 0x2

    invoke-static {v9, v4}, LX/001K;->A1Q(II)Z

    move-result v3

    iget-object v0, v8, LX/0oBb;->A0F:LX/0Utq;

    if-eqz v0, :cond_0

    sget-object v2, LX/0lzI;->A0d:LX/0gEd;

    invoke-virtual {v0, v2}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    const/4 v0, 0x2

    if-eqz v3, :cond_1

    if-eqz v1, :cond_2

    :cond_0
    :goto_1
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ywN;

    invoke-interface {v0, v9}, LX/0ywN;->FGG(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-ne v1, v4, :cond_0

    :cond_2
    iget-object v1, v8, LX/0oBb;->A0G:LX/0Uts;

    if-eqz v1, :cond_0

    if-nez v3, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0mJr;->A00(LX/0Uts;LX/0gEd;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    return-void
.end method
