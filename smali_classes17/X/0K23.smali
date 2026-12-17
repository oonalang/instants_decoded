.class public final LX/0K23;
.super LX/0K47;
.source ""

# interfaces
.implements LX/041S;


# instance fields
.field public A00:LX/00Ar;

.field public final A01:LX/0K5T;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0K5T;

    invoke-direct {v0}, LX/0K5T;-><init>()V

    iput-object v0, p0, LX/0K23;->A01:LX/0K5T;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 7

    iget-object v5, p0, LX/0K23;->A01:LX/0K5T;

    if-eqz p1, :cond_0

    const/16 v0, 0x17

    new-instance v6, LX/0D3H;

    invoke-direct {v6, p1, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/16 v0, 0x18

    new-instance v4, LX/0D3H;

    invoke-direct {v4, p2, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0D36;

    invoke-direct {v2, p3, v0}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    const v1, -0x331bf287

    const/4 v3, 0x1

    new-instance v0, LX/06kz;

    invoke-direct {v0, v1, v3, v2}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    new-instance v2, LX/0K1W;

    invoke-direct {v2, v6, v4, v0}, LX/0K1W;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;)V

    iget v0, v5, LX/0K5T;->A00:I

    new-instance v1, LX/0K76;

    invoke-direct {v1, v2, v0, v3}, LX/0K76;-><init>(Ljava/lang/Object;II)V

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0K5T;->A00:I

    iget-object v0, v5, LX/0K5T;->A02:LX/0Q56;

    invoke-virtual {v0, v1}, LX/0Q56;->A08(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V
    .locals 4

    iget-object v3, p0, LX/0K23;->A01:LX/0K5T;

    new-instance v2, LX/0K1W;

    invoke-direct {v2, p1, p2, p3}, LX/0K1W;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;)V

    if-ltz p4, :cond_1

    if-eqz p4, :cond_0

    iget v0, v3, LX/0K5T;->A00:I

    new-instance v1, LX/0K76;

    invoke-direct {v1, v2, v0, p4}, LX/0K76;-><init>(Ljava/lang/Object;II)V

    add-int/2addr v0, p4

    iput v0, v3, LX/0K5T;->A00:I

    iget-object v0, v3, LX/0K5T;->A02:LX/0Q56;

    invoke-virtual {v0, v1}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "size should be >=0"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
