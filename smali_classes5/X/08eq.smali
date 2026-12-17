.class public final LX/08eq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ba7;


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:LX/0Ba7;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v0, "entrypoint"

    const-string v1, "from_app_plus_onboarding"

    const-string v2, "from_tier_list"

    const-string v3, "iap_flow"

    const-string v4, "meta_subs_product_type"

    const-string v5, "pay_content_region_override_for_dev"

    const-string v6, "previous_surface"

    const-string v7, "recommended_tier"

    const-string v8, "tier"

    const-string v9, "tier_payment_entry_source"

    const-string v10, "wa_ab_prop_value"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/08eq;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final Dpd(LX/0QqW;[LX/0mby;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final varargs FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/08eq;->A00:LX/0Ba7;

    invoke-static {p1, v0, p2, p3}, LX/0Ba7;->A00(Landroid/content/Context;LX/0Ba7;LX/0QqW;[LX/0mby;)V

    return-void
.end method

.method public final Fk9(LX/0QqW;LX/0Aun;[LX/0mby;ZZ)V
    .locals 7

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08eq;->A00:LX/0Ba7;

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0mby;

    move-object v3, p2

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, LX/0Ba7;->Fk9(LX/0QqW;LX/0Aun;[LX/0mby;ZZ)V

    return-void
.end method
