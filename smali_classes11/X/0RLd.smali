.class public final LX/0RLd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RLd;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0RLd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RLd;->A00:LX/0RLd;

    sget-object v1, LX/0KWU;->A07:LX/0KWU;

    sget-object v0, LX/0KWU;->A05:LX/0KWU;

    filled-new-array {v1, v0}, [LX/0KWU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0RLd;->A01:Ljava/util/List;

    sget-object v0, LX/0KWU;->A06:LX/0KWU;

    filled-new-array {v1, v0}, [LX/0KWU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0RLd;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Z)LX/0KWU;
    .locals 4

    sget-object v3, LX/0KWU;->A02:Ljava/util/Map;

    const-string v2, ""

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWU;

    if-eqz v1, :cond_0

    sget-object v0, LX/0RLd;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWU;

    if-eqz v1, :cond_1

    sget-object v0, LX/0RLd;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    if-nez p2, :cond_4

    const-string v0, "FOLLOWING"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p0, :cond_2

    move-object p0, v2

    :cond_2
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWU;

    if-eqz v1, :cond_3

    sget-object v0, LX/0RLd;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    sget-object v1, LX/0KWU;->A05:LX/0KWU;

    return-object v1

    :cond_4
    sget-object v1, LX/0KWU;->A07:LX/0KWU;

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)LX/0KWU;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0RKc;->A00:LX/0RKc;

    invoke-virtual {v0, p1}, LX/0RKc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-instance v1, LX/0kbn;

    invoke-direct {v1, p1, v0}, LX/0kbn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0LXp;

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LXp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LXp;->A00:LX/0KWU;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
