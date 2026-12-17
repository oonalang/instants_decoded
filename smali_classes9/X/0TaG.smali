.class public final LX/0TaG;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p10, p0, LX/0TaG;->$t:I

    iput-object p4, p0, LX/0TaG;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0TaG;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0TaG;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0TaG;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0TaG;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0TaG;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0TaG;->A02:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0TaG;->A09:Z

    iput-object p1, p0, LX/0TaG;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0TaG;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0TaG;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0TaG;->A06:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v1, p0, LX/0TaG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vkk;

    iget-boolean v0, p0, LX/0TaG;->A09:Z

    invoke-virtual {v1, v7, v0}, LX/0Vkk;->EGE(Ljava/lang/CharSequence;Z)V

    :cond_0
    iget-object v2, p0, LX/0TaG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    iget-object v4, p0, LX/0TaG;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0TaG;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0TaG;->A05:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v3, p0, LX/0TaG;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual/range {v2 .. v8}, LX/0Vkk;->AXz(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0TaG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IC3;

    iget-object v0, v1, LX/0IC3;->A0P:LX/0DPs;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3, v4, v7, v8}, LX/0Vkk;->AXy(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v8, v1, LX/0IC3;->A0N:LX/0CSy;

    if-eqz v8, :cond_2

    iget-object v7, p0, LX/0TaG;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0TaG;->A00:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0TaG;->A09:Z

    const/16 v10, 0x12

    new-instance v5, LX/0lBd;

    move-object v9, v4

    invoke-direct/range {v5 .. v11}, LX/0lBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v2, v4, v5}, LX/0Vkk;->AY0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    const/16 v0, 0x99f

    invoke-static {v0}, LX/01ZX;->A0d(I)LX/0hgx;

    move-result-object v0

    return-object v0

    :cond_3
    check-cast p1, LX/0MlU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0MlU;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, LX/0TaG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fh6;

    invoke-virtual {p1}, LX/0MlU;->A03()[B

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0MlU;->A02([B)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v0, "cred_id"

    iget-object v7, p0, LX/0TaG;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0MlU;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_key"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "result_key"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "signature"

    invoke-virtual {v3, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0TaG;->A07:Ljava/lang/String;

    const-string v0, "csc"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, LX/0TaG;->A04:Ljava/lang/Object;

    check-cast v6, LX/0NIf;

    iget-object v1, v6, LX/0NIf;->A00:Landroid/content/Context;

    iget-object v9, p0, LX/0TaG;->A05:Ljava/lang/String;

    const-string v0, "IAB_AUTOFILL"

    invoke-static {v1, v0, v9, v3, v2}, LX/0NIf;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/034t;

    move-result-object v0

    iget-object v3, p0, LX/0TaG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Okw;

    iget-object v4, p0, LX/0TaG;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ifg;

    iget-boolean v11, p0, LX/0TaG;->A09:Z

    iget-object v2, p0, LX/0TaG;->A03:Ljava/lang/Object;

    check-cast v2, LX/06ie;

    iget-object v10, p0, LX/0TaG;->A08:Ljava/lang/String;

    new-instance v1, LX/0Nkh;

    invoke-direct/range {v1 .. v11}, LX/0Nkh;-><init>(LX/06ie;LX/0Okw;LX/0Ifg;LX/0Fh6;LX/0NIf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v1}, LX/0NDg;->A03(LX/00ks;LX/00ew;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
