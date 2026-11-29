.class public abstract LX/0PBp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v5, LX/0HzA;->A04:LX/0HzA;

    const-string v4, "video"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v0, 0x74

    new-instance v2, LX/0SAp;

    invoke-direct {v2, v0}, LX/0SAp;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0NSn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0NSn;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0NSn;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0NSn;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    sget-object v3, LX/0HzA;->A09:LX/0HzA;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x75

    invoke-static {v1, v3, v2, v0}, LX/0PBp;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;I)LX/0ZHm;

    move-result-object v6

    sget-object v3, LX/0HzA;->A08:LX/0HzA;

    const-string v0, "file"

    invoke-static {v4, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x76

    invoke-static {v1, v3, v2, v0}, LX/0PBp;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;I)LX/0ZHm;

    move-result-object v5

    sget-object v3, LX/0HzA;->A07:LX/0HzA;

    const-string v0, "cover"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x77

    invoke-static {v1, v3, v2, v0}, LX/0PBp;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;I)LX/0ZHm;

    move-result-object v4

    sget-object v3, LX/0HzA;->A06:LX/0HzA;

    sget-object v2, LX/0284;->A00:LX/0284;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x78

    invoke-static {v1, v3, v2, v0}, LX/0PBp;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;I)LX/0ZHm;

    move-result-object v0

    invoke-static {v7, v6, v5, v4, v0}, LX/0218;->A1C(LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0PBp;->A00:Ljava/util/Map;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;I)LX/0ZHm;
    .locals 2

    new-instance v0, LX/0SAp;

    invoke-direct {v0, p3}, LX/0SAp;-><init>(I)V

    new-instance v1, LX/0NSn;

    invoke-direct {v1, p0, p2, v0}, LX/0NSn;-><init>(Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, p1, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
