.class public final LX/0Ii8;
.super LX/0Ij3;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ii8;->$t:I

    iput-object p1, p0, LX/0Ii8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0Q(LX/0mng;I)V
    .locals 4

    iget v0, p0, LX/0Ii8;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/02U4;->A0Q(LX/0mng;I)V

    return-void

    :cond_0
    const v0, 0x25b9da08

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    if-eqz p2, :cond_3

    const/4 v2, 0x1

    if-eq p2, v2, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    iget-object v1, p0, LX/0Ii8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NMD;

    :goto_0
    invoke-virtual {v1, v2}, LX/0NMD;->A00(Z)V

    :cond_1
    :goto_1
    const v0, 0x6f00e7b1

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0Ii8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NMD;

    iget-object v0, v1, LX/0NMD;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Ii8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NMD;

    iget-object v1, v2, LX/0NMD;->A0I:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/0NMD;->A00(Z)V

    goto :goto_1
.end method
