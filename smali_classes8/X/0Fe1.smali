.class public final LX/0Fe1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fy;


# instance fields
.field public final synthetic A00:LX/0P0e;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0P0e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Fe1;->A00:LX/0P0e;

    iput-object p2, p0, LX/0Fe1;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsS(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 13

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x269

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Fe1;->A00:LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-object v0, v1, LX/0P0e;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/024p;

    const/16 v0, 0x232

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "is_suggestion"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Ljava/lang/Boolean;

    invoke-static {p2, v0, v1}, LX/05lA;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    :goto_0
    iget-object v1, p0, LX/0Fe1;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0Bo1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v4, LX/024p;->A08:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06P2;

    iget-object v0, v0, LX/06P2;->A02:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/024p;->A03:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/024p;->A04:Ljava/util/Map;

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, LX/06P2;

    iget-object v0, v11, LX/06P2;->A01:Ljava/util/Set;

    invoke-static {v8, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v10

    iget-object v2, v11, LX/06P2;->A00:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-static {v5, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_1
    iget-object v1, v11, LX/06P2;->A03:Ljava/util/Set;

    iget-object v0, v11, LX/06P2;->A02:Ljava/util/Set;

    invoke-static {v2, v1, v0, v10}, LX/06P2;->A00(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)LX/06P2;

    move-result-object v0

    invoke-interface {v7, v9, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_2

    move-object v3, v5

    :cond_2
    invoke-static {v12}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v4, v5, v3, v0, v6}, LX/024p;->A02(LX/024p;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Bo1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_6
    const/4 v12, 0x0

    goto :goto_0
.end method
