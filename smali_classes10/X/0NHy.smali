.class public final LX/0NHy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NHy;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0NHy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NHy;->A00:LX/0NHy;

    sget-object v1, LX/0GD7;->A07:LX/0GD7;

    sget-object v0, LX/0GD7;->A05:LX/0GD7;

    filled-new-array {v1, v0}, [LX/0GD7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NHy;->A01:Ljava/util/List;

    sget-object v0, LX/0GD7;->A06:LX/0GD7;

    filled-new-array {v1, v0}, [LX/0GD7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NHy;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Z)LX/0GD7;
    .locals 4

    sget-object v3, LX/0GD7;->A02:Ljava/util/Map;

    const-string v2, ""

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GD7;

    if-eqz v1, :cond_0

    sget-object v0, LX/0NHy;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GD7;

    if-eqz v1, :cond_1

    sget-object v0, LX/0NHy;->A01:Ljava/util/List;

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

    check-cast v1, LX/0GD7;

    if-eqz v1, :cond_3

    sget-object v0, LX/0NHy;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    sget-object v1, LX/0GD7;->A05:LX/0GD7;

    return-object v1

    :cond_4
    sget-object v1, LX/0GD7;->A07:LX/0GD7;

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)LX/0GD7;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0NHe;->A00:LX/0NHe;

    invoke-virtual {v0, p1}, LX/0NHe;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    new-instance v1, LX/0RhQ;

    invoke-direct {v1, p1, v0}, LX/0RhQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Gkf;

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gkf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gkf;->A00:LX/0GD7;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
