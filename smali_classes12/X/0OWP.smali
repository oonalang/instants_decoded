.class public abstract LX/0OWP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WAR;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, LX/0WAR;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.LithoExtraContextForLayoutScope"

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0N3u;

    iget-object v0, p0, LX/0N3u;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v1

    iget-object v0, p0, LX/0N3u;->A02:LX/0THM;

    invoke-virtual {v0}, LX/0THM;->A06()LX/0OCW;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0RC1;

    invoke-direct {v0, v3, v2, v1}, LX/0RC1;-><init>(LX/0OCW;Ljava/lang/Object;I)V

    new-instance v1, LX/0Vev;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Vev;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0Vev;->A03:[Ljava/lang/Object;

    iput-object p1, v1, LX/0Vev;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Vev;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0N3u;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0N3u;->A03:Ljava/util/List;

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
