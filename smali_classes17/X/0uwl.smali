.class public final LX/0uwl;
.super Ljava/util/HashMap;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 6

    iput p1, p0, LX/0uwl;->$t:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Amazon"

    const/16 v0, 0x43

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0lKz;

    invoke-direct {v5, v1, v0}, LX/0lKz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xa20

    const/16 v0, 0x798

    invoke-static {v1, v0}, LX/0mLK;->A01(II)LX/0mLK;

    move-result-object v0

    :goto_0
    filled-new-array {v0}, [LX/0mLK;

    move-result-object v0

    invoke-static {v0}, LX/0mEB;->A00([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "HUAWEI GRA-CL00"

    const-string v3, "Huawei"

    new-instance v4, LX/0lKz;

    invoke-direct {v4, v3, v0}, LX/0lKz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x5a0

    const/16 v1, 0x438

    invoke-static {v2, v1}, LX/0mLK;->A01(II)LX/0mLK;

    move-result-object v0

    filled-new-array {v0}, [LX/0mLK;

    move-result-object v0

    invoke-static {v0}, LX/0mEB;->A00([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "HUAWEI GRA-CL10"

    invoke-static {v0, p0}, LX/0uwl;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI GRA-L09"

    invoke-static {v0, p0}, LX/0uwl;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI GRA-TL00"

    invoke-static {v0, p0}, LX/0uwl;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI GRA-UL00"

    invoke-static {v0, p0}, LX/0uwl;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI GRA-UL10"

    invoke-static {v0, p0}, LX/0uwl;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI MT7-CL00"

    invoke-static {v0, p0}, LX/0uwl;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI MT7-J1"

    invoke-static {v0, p0}, LX/0uwl;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI MT7-L09"

    invoke-static {v0, p0}, LX/0uwl;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI MT7-TL00"

    invoke-static {v0, p0}, LX/0uwl;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI MT7-TL10"

    invoke-static {v0, p0}, LX/0uwl;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "HUAWEI MT7-UL00"

    new-instance v5, LX/0lKz;

    invoke-direct {v5, v3, v0}, LX/0lKz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0mLK;->A01(II)LX/0mLK;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LX/0Zta;->A0E:LX/0Zta;

    sget-object v0, LX/03kx;->A04:LX/03kx;

    const-string v4, "pytorch"

    const-string v0, "arservicesforhairsegmentation"

    invoke-static {v4, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0Zta;->A0S:LX/0Zta;

    const-string v1, "executorch"

    const-string v0, "arservicesforpersonsegmentation"

    invoke-static {v4, v1, v0}, LX/0218;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Zta;->A03:LX/0Zta;

    const-string v0, "arservicesforbodytracking"

    invoke-static {v4, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Zta;->A0C:LX/0Zta;

    const-string v0, "arservicesforgenericml"

    invoke-static {v4, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Zta;->A0A:LX/0Zta;

    const-string v0, "arservicesforfacewave"

    invoke-static {v4, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Zta;->A07:LX/0Zta;

    const-string v0, "arservicesforexpressionfitting"

    invoke-static {v4, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Zta;->A0W:LX/0Zta;

    const-string v0, "arservicesforruntimerigmapping"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Zta;->A0F:LX/0Zta;

    const-string v0, "arservicesforhandtracking"

    invoke-static {v4, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Zta;->A0M:LX/0Zta;

    const-string v3, "arservicesfortargettracking"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Zta;->A0a:LX/0Zta;

    const-string v0, "arservicesforwolf"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Zta;->A0Y:LX/0Zta;

    const-string v0, "arservicesforunifiedtargettracking"

    const-string v2, "slam"

    invoke-static {v0, v2}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Zta;->A0b:LX/0Zta;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0Zta;->A0V:LX/0Zta;

    const-string v0, "arservicesforrecognition"

    invoke-static {v0, v3, v4}, LX/0218;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1
.end method

.method public static A00(Ljava/lang/String;Ljava/util/AbstractMap;)V
    .locals 4

    const-string v0, "Huawei"

    const/16 v3, 0x5a0

    const/16 v2, 0x438

    new-instance v1, LX/0lKz;

    invoke-direct {v1, v0, p0}, LX/0lKz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0mLK;

    invoke-direct {v0, v3, v2}, LX/0mLK;-><init>(II)V

    filled-new-array {v0}, [LX/0mLK;

    move-result-object v0

    invoke-static {v0}, LX/0mEB;->A00([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
