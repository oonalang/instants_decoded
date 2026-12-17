.class public abstract LX/0Be6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Edh;LX/0L9j;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/0Aoz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0Aoz;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Be5;->$redex_init_class:LX/0Be5;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x23

    if-eq v1, v0, :cond_0

    const/16 v0, 0x26

    if-ne v1, v0, :cond_6

    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast p3, Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v3, LX/0Lmf;

    invoke-direct {v3, p4, v0}, LX/0Lmf;-><init>(Ljava/lang/Object;I)V

    sget-object p2, LX/0L9j;->A19:LX/0L9j;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0B02;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0B02;->A00:Ljava/lang/String;

    const/16 v1, 0x118

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v3}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0B02;->A01:LX/14dz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/0Edh;->A00:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ""

    return-object v0

    :cond_0
    instance-of v0, p3, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    :goto_1
    new-instance v1, LX/0Stg;

    invoke-direct {v1, v0, p3, p0}, LX/0Stg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0B5J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0B5J;->A00:Ljava/lang/Object;

    iput-object v1, p0, LX/0B5J;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x119

    new-instance v0, LX/0ooU;

    invoke-direct {v0, p0, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0B5J;->A01:LX/14dz;

    goto :goto_0

    :cond_1
    instance-of v0, p3, LX/0Cw1;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/0NsT;

    invoke-direct {v1, p3, v0}, LX/0NsT;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_2
    instance-of v0, p3, LX/0Dfh;

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    goto :goto_1

    :cond_3
    instance-of v0, p3, LX/0Q0A;

    if-eqz v0, :cond_7

    const/16 v0, 0x9

    goto :goto_1

    :cond_4
    invoke-static {p2, v1}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<@[ParameterName(name = \"content\")] T of com.instagram.direct.deeplinking.DeeplinkPlugin.getProvider, @[ParameterName(name = \"env\")] com.instagram.direct.deeplinking.Environment, kotlin.String>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    check-cast v1, LX/10AB;

    invoke-interface {v1, p0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_5
    instance-of v0, p3, LX/0Cw2;

    if-nez v0, :cond_6

    const-string v0, "Expected String or DirectLiveViewerInvite: "

    invoke-static {v0, p3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {p1, p2, p3}, LX/0Edh;->A00(LX/0L9j;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "Expected Media, DirectReelMedia, or DirectStoryShareMedia: "

    invoke-static {v0, p3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
