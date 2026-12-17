.class public final LX/0EaA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAE;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/04Rt;

.field public A05:Ljava/lang/Integer;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v8, p0, LX/0EaA;->A04:LX/04Rt;

    invoke-virtual {v8}, LX/04Rt;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    iget-object v1, v8, LX/04Rt;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KVn;->valueOf(Ljava/lang/String;)LX/0KVn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const v0, 0x7f1338c9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, p0, LX/0EaA;->A00:Landroid/content/Context;

    const v0, 0x7f1338bd

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    :goto_0
    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v7, p0, LX/0EaA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/011V;->A0E(Lcom/instagram/common/session/UserSession;)LX/0L1m;

    move-result-object v1

    sget-object v0, LX/0L1m;->A04:LX/0L1m;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v0, 0xd

    new-instance v2, LX/0AVY;

    invoke-direct {v2, v12, v0, v11, p0}, LX/0AVY;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f1338c2

    new-instance v1, LX/08Ek;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/08Ek;->A00:I

    iput v9, v1, LX/08Ek;->A01:I

    iput-object v2, v1, LX/08Ek;->A02:Landroid/view/View$OnClickListener;

    iput-boolean v10, v1, LX/08Ek;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f1338c5

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UBE;

    invoke-direct {v0, v1}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v3

    :cond_1
    const v2, 0x7f1338c6    # 1.956913E38f

    iget-object v1, v8, LX/04Rt;->A0Z:Ljava/lang/String;

    iget-object v0, v8, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v7, v1, v0, v6}, LX/0RzP;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    const v0, 0x7f1338c8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, p0, LX/0EaA;->A00:Landroid/content/Context;

    const v0, 0x7f1338d2

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final isEnabled()Z
    .locals 2

    iget-object v1, p0, LX/0EaA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0EaA;->A04:LX/04Rt;

    invoke-static {v1, v0}, LX/08wG;->A00(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v0

    return v0
.end method
