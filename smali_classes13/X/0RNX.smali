.class public abstract LX/0RNX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aDL;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, LX/0aDL;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.LithoExtraContextForLayoutScope"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0QFV;

    iget-object v0, p0, LX/0QFV;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v1

    iget-object v0, p0, LX/0QFV;->A02:LX/0YCx;

    invoke-virtual {v0}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0UmF;

    invoke-direct {v0, v3, v2, v1}, LX/0UmF;-><init>(LX/0RCR;Ljava/lang/Object;I)V

    new-instance v1, LX/0ZmO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZmO;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0ZmO;->A03:[Ljava/lang/Object;

    iput-object p1, v1, LX/0ZmO;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0ZmO;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0QFV;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0QFV;->A03:Ljava/util/List;

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
