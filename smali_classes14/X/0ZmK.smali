.class public final LX/0ZmK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZmK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZmK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZmK;->A00:LX/0ZmK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0I8i;)LX/0IWK;
    .locals 5

    iget-boolean v0, p0, LX/0I8i;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v3, p0, LX/0I8i;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 p0, 0x1

    new-instance v0, LX/0IWK;

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0IWK;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0IWK;LX/0Rof;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0Rof;->A0F:LX/0Rof;

    const/4 v5, 0x0

    if-ne p2, v0, :cond_1

    const-string/jumbo v4, "unclassified_entrypoint"

    :goto_0
    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v1, LX/0jbz;

    invoke-direct {v1, v4, p3, v0, p2}, LX/0jbz;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string/jumbo v0, "shop_similar_seed_media_ineligibility_reason"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {p2}, LX/0Rof;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0IWK;->A01:Ljava/lang/Boolean;

    iget-object v1, p1, LX/0IWK;->A03:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v1

    :cond_2
    iget-object v2, p1, LX/0IWK;->A00:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    iget-boolean v0, p1, LX/0IWK;->A04:Z

    if-eqz v0, :cond_0

    const-string v4, "missing_async_result"

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/0IWK;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v4, "missing_ineligibility_reason"

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v1, LX/0jbz;

    invoke-direct {v1, v4, p3, v0, p2}, LX/0jbz;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string/jumbo v0, "shop_similar_seed_media_ineligibility_reason"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v5, "MISSING_INELIGIBILITY_REASON"

    return-object v5
.end method
