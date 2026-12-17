.class public final LX/0roA;
.super Ljava/util/HashMap;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 6

    iput p1, p0, LX/0roA;->$t:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Amazon"

    const-string v0, "SD4930UR"

    new-instance v5, LX/0m5l;

    invoke-direct {v5, v1, v0}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xa20

    const/16 v2, 0x798

    :goto_0
    new-instance v0, LX/0XXN;

    invoke-direct {v0, v3, v2}, LX/0XXN;-><init>(II)V

    filled-new-array {v0}, [LX/0XXN;

    move-result-object v0

    invoke-static {v0}, LX/0mv6;->A00([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "HUAWEI GRA-CL00"

    const-string v1, "Huawei"

    new-instance v4, LX/0m5l;

    invoke-direct {v4, v1, v0}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x5a0

    const/16 v2, 0x438

    new-instance v0, LX/0XXN;

    invoke-direct {v0, v3, v2}, LX/0XXN;-><init>(II)V

    filled-new-array {v0}, [LX/0XXN;

    move-result-object v0

    invoke-static {v0}, LX/0mv6;->A00([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "HUAWEI GRA-CL10"

    invoke-static {v0, p0}, LX/0roA;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI GRA-L09"

    invoke-static {v0, p0}, LX/0roA;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI GRA-TL00"

    invoke-static {v0, p0}, LX/0roA;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI GRA-UL00"

    invoke-static {v0, p0}, LX/0roA;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI GRA-UL10"

    invoke-static {v0, p0}, LX/0roA;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI MT7-CL00"

    invoke-static {v0, p0}, LX/0roA;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI MT7-J1"

    invoke-static {v0, p0}, LX/0roA;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI MT7-L09"

    invoke-static {v0, p0}, LX/0roA;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI MT7-TL00"

    invoke-static {v0, p0}, LX/0roA;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI MT7-TL10"

    invoke-static {v0, p0}, LX/0roA;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI MT7-UL00"

    new-instance v5, LX/0m5l;

    invoke-direct {v5, v1, v0}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LX/0d5o;->A0E:LX/0d5o;

    sget-object v0, LX/03kv;->A02:Lkotlin/enums/EnumEntries;

    const/16 v0, 0x988

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "arservicesforhairsegmentation"

    invoke-static {v4, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0d5o;->A0S:LX/0d5o;

    const-string v1, "executorch"

    const-string v0, "arservicesforpersonsegmentation"

    invoke-static {v4, v1, v0}, LX/0265;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0d5o;->A03:LX/0d5o;

    const-string v0, "arservicesforbodytracking"

    invoke-static {v4, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0d5o;->A0C:LX/0d5o;

    const-string v0, "arservicesforgenericml"

    invoke-static {v4, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0d5o;->A0A:LX/0d5o;

    const-string v0, "arservicesforfacewave"

    invoke-static {v4, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0d5o;->A07:LX/0d5o;

    const-string v0, "arservicesforexpressionfitting"

    invoke-static {v4, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0d5o;->A0W:LX/0d5o;

    const-string v0, "arservicesforruntimerigmapping"

    invoke-static {v0}, LX/00I2;->A0w(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0d5o;->A0F:LX/0d5o;

    const-string v0, "arservicesforhandtracking"

    invoke-static {v4, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0d5o;->A0M:LX/0d5o;

    const-string v3, "arservicesfortargettracking"

    invoke-static {v3}, LX/00I2;->A0w(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0d5o;->A0a:LX/0d5o;

    const-string v0, "arservicesforwolf"

    invoke-static {v0}, LX/00I2;->A0w(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0d5o;->A0Y:LX/0d5o;

    const-string v0, "arservicesforunifiedtargettracking"

    const-string v2, "slam"

    invoke-static {v0, v2}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0d5o;->A0b:LX/0d5o;

    invoke-static {v2}, LX/00I2;->A0w(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0d5o;->A0V:LX/0d5o;

    const-string v0, "arservicesforrecognition"

    invoke-static {v0, v3, v4}, LX/0265;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1
.end method

.method public static A00(Ljava/lang/String;Ljava/util/AbstractMap;)V
    .locals 4

    const-string v0, "Huawei"

    const/16 v3, 0x5a0

    const/16 v2, 0x438

    new-instance v1, LX/0m5l;

    invoke-direct {v1, v0, p0}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0XXN;

    invoke-direct {v0, v3, v2}, LX/0XXN;-><init>(II)V

    filled-new-array {v0}, [LX/0XXN;

    move-result-object v0

    invoke-static {v0}, LX/0mv6;->A00([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
