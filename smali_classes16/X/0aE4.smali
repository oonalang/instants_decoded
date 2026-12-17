.class public final LX/0aE4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final A00(LX/0HBl;LX/0Gxb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v1, p0, LX/0aE4;->A01:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/0O1S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0O1S;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0O1S;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0O1S;->A01:LX/0HBl;

    iput-object v0, v2, LX/0O1S;->A00:LX/0YgI;

    iput-object v0, v2, LX/0O1S;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0O1S;

    iput-object p1, v2, LX/0O1S;->A01:LX/0HBl;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0O1S;->A02:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LONG_PRESS"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0YgI;->A02:LX/0YgI;

    :goto_0
    iput-object v0, v2, LX/0O1S;->A00:LX/0YgI;

    :cond_1
    const-string v0, "CAROUSEL_IMAGE_WITH_MUSIC_AND_BROWSE"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "carousel_image_with_music_and_browse"

    :goto_1
    iput-object v0, v2, LX/0O1S;->A03:Ljava/lang/String;

    :cond_2
    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const-string v0, "CAROUSEL_IMAGE_AND_BROWSE"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "carousel_image_and_browse"

    goto :goto_1

    :cond_4
    const-string v0, "IMAGE_WITH_MUSIC_AND_BROWSE"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "image_with_music_and_browse"

    goto :goto_1

    :cond_5
    const-string v0, "IMAGE_AND_BROWSE"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "image_and_browse"

    goto :goto_1

    :cond_6
    const-string v0, "SWIPE"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0YgI;->A03:LX/0YgI;

    goto :goto_0

    :cond_7
    const-string v0, "TAP"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0YgI;->A04:LX/0YgI;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-nez p2, :cond_8

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v2, LX/0O1S;->A01:LX/0HBl;

    if-eqz v3, :cond_9

    iput-object v0, v2, LX/0O1S;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0O1S;->A00:LX/0YgI;

    iput-object v0, v2, LX/0O1S;->A03:Ljava/lang/String;

    :cond_9
    return-void

    :catchall_0
    move-exception v1

    if-nez p2, :cond_a

    const/4 v3, 0x0

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v2, LX/0O1S;->A01:LX/0HBl;

    if-eqz v3, :cond_b

    iput-object v0, v2, LX/0O1S;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0O1S;->A00:LX/0YgI;

    iput-object v0, v2, LX/0O1S;->A03:Ljava/lang/String;

    :cond_b
    throw v1

    :cond_c
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
