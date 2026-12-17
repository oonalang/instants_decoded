.class public final LX/0TjP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TjP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TjP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TjP;->A00:LX/0TjP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wyh;)LX/0GKT;
    .locals 5

    iget-boolean v0, p0, LX/0Wyh;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v3, p0, LX/0Wyh;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 p0, 0x1

    new-instance v0, LX/0GKT;

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0GKT;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0GKT;LX/0bHV;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0bHV;->A0F:LX/0bHV;

    const/4 v5, 0x0

    if-ne p2, v0, :cond_1

    const-string/jumbo v4, "unclassified_entrypoint"

    :goto_0
    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x28

    new-instance v1, LX/0pEk;

    invoke-direct {v1, v4, p3, v0, p2}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string/jumbo v0, "shop_similar_seed_media_ineligibility_reason"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {p2}, LX/0bHV;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0GKT;->A01:Ljava/lang/Boolean;

    iget-object v1, p1, LX/0GKT;->A03:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v1

    :cond_2
    iget-object v2, p1, LX/0GKT;->A00:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    iget-boolean v0, p1, LX/0GKT;->A04:Z

    if-eqz v0, :cond_0

    const-string/jumbo v4, "missing_async_result"

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/0GKT;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string/jumbo v4, "missing_ineligibility_reason"

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x28

    new-instance v1, LX/0pEk;

    invoke-direct {v1, v4, p3, v0, p2}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string/jumbo v0, "shop_similar_seed_media_ineligibility_reason"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v5, "MISSING_INELIGIBILITY_REASON"

    return-object v5
.end method
