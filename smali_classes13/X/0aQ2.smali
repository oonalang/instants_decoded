.class public abstract synthetic LX/0aQ2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hAY;I)LX/06cu;
    .locals 1

    const v0, -0x456ecf5e

    if-eq p1, v0, :cond_1

    const v0, 0x17474d9d

    if-eq p1, v0, :cond_2

    const v0, 0x6874b812

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0hAY;->BXM()LX/0gwO;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0hAY;->CvF()LX/0gpP;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/0hAY;->DVK()LX/0gqM;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06cu;

    return-object v0
.end method

.method public static A01(LX/0hAY;LX/0hAY;)LX/0HUy;
    .locals 6

    invoke-interface {p0}, LX/0hAY;->BXM()LX/0gwO;

    move-result-object v3

    invoke-interface {p0}, LX/0hAY;->CvF()LX/0gpP;

    move-result-object v5

    invoke-interface {p0}, LX/0hAY;->DVK()LX/0gqM;

    move-result-object v4

    invoke-interface {p1}, LX/0hAY;->BXM()LX/0gwO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0hAY;->BXM()LX/0gwO;

    move-result-object p0

    if-eqz v3, :cond_2

    if-eqz p0, :cond_2

    invoke-interface {v3}, LX/0gwO;->CPc()LX/0QO1;

    move-result-object v2

    invoke-interface {v3}, LX/0gwO;->DLS()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0}, LX/0gwO;->CPc()LX/0QO1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0gwO;->CPc()LX/0QO1;

    move-result-object v2

    :cond_0
    invoke-interface {p0}, LX/0gwO;->DLS()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0gwO;->DLS()Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    const/16 v0, 0x160

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/0HUZ;

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/0HUZ;->A00:LX/0QO1;

    iput-object v1, p0, LX/0HUZ;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    move-object v3, p0

    :cond_3
    invoke-interface {p1}, LX/0hAY;->CvF()LX/0gpP;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0hAY;->CvF()LX/0gpP;

    move-result-object v2

    if-eqz v5, :cond_5

    if-eqz v2, :cond_5

    invoke-interface {v5}, LX/0gpP;->DLS()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2}, LX/0gpP;->DLS()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/0gpP;->DLS()Ljava/lang/Boolean;

    move-result-object v1

    :cond_4
    const/16 v0, 0x280

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0HeF;

    invoke-direct {v2, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0HeF;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    move-object v5, v2

    :cond_6
    invoke-interface {p1}, LX/0hAY;->DVK()LX/0gqM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/0hAY;->DVK()LX/0gqM;

    move-result-object v2

    if-eqz v4, :cond_8

    if-eqz v2, :cond_8

    invoke-interface {v4}, LX/0gqM;->DLZ()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2}, LX/0gqM;->DLZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, LX/0gqM;->DLZ()Ljava/lang/Boolean;

    move-result-object v1

    :cond_7
    const/16 v0, 0x281

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0HjF;

    invoke-direct {v2, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0HjF;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    move-object v4, v2

    :cond_9
    new-instance v0, LX/0HUy;

    invoke-direct {v0, v3, v5, v4}, LX/0HUy;-><init>(LX/0gwO;LX/0gpP;LX/0gqM;)V

    return-object v0
.end method

.method public static A02(LX/0hAY;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0hAY;->BXM()LX/0gwO;

    move-result-object v1

    const-string v0, "browser_peek"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hAY;->CvF()LX/0gpP;

    move-result-object v1

    const-string v0, "persistent_iab"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hAY;->DVK()LX/0gqM;

    move-result-object v1

    const-string v0, "story_caption_and_browser"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
