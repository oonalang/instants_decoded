.class public final LX/0LQQ;
.super LX/09sz;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0LQQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0LQQ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0LQQ;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0Xi0;LX/0Wmt;I)V
    .locals 1

    iput p3, p0, LX/0LQQ;->$t:I

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0LQQ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0LQQ;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0LQQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0LQQ;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p2, p0, LX/0LQQ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0LQQ;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final ETQ(IILandroid/content/Intent;)V
    .locals 4

    iget v1, p0, LX/0LQQ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/16 v0, 0x551

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0LQQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1l(LX/0mkO;)V

    iget-object v1, p0, LX/0LQQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xb44

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0LQQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xi0;

    iget-object v0, p0, LX/0LQQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wmt;

    invoke-static {p3, v1, v0, p2}, LX/0SBU;->A01(Landroid/content/Intent;LX/0Xi0;LX/0Wmt;I)V

    goto :goto_2

    :cond_2
    const/4 v0, -0x1

    if-ne p2, v0, :cond_5

    const v0, 0x800b

    if-ne p1, v0, :cond_5

    if-eqz p3, :cond_5

    const/16 v0, 0x809

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v3

    if-eqz v0, :cond_4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v2, v0}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v2}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, LX/0LQQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    invoke-virtual {v3}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/0LQQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, LX/0LQQ;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 v0, -0x1

    if-ne p2, v0, :cond_7

    const v0, 0x800b

    if-ne p1, v0, :cond_7

    iget-object v2, p0, LX/0LQQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, p0, LX/0LQQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_7
    iget-object v1, p0, LX/0LQQ;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v1, LX/0Xi0;

    :goto_2
    invoke-static {v1}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Uc2;->A0J(LX/0dBD;LX/0mkO;)V

    return-void
.end method

.method public final Eim()V
    .locals 2

    iget v1, p0, LX/0LQQ;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0LQQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1l(LX/0mkO;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0LQQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BTZ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0BTZ;->A00:LX/0Xju;

    iget-object v0, p0, LX/0LQQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ony;

    invoke-virtual {v0, p0}, LX/0ony;->A03(LX/0mkO;)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    iget v1, p0, LX/0LQQ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0LQQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BTZ;

    iget-object v0, v0, LX/0BTZ;->A00:LX/0Xju;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xju;->A05()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0LQQ;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0LQQ;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0Xi0;

    invoke-static {v0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Uc2;->A0J(LX/0dBD;LX/0mkO;)V

    return-void
.end method
