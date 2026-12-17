.class public final LX/0gxQ;
.super Ljava/util/HashSet;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, LX/0gxQ;->$t:I

    if-eqz p1, :cond_1

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const/16 v2, 0x4b

    const/16 v1, 0x35

    const/16 v0, 0x55

    invoke-static {v0, v2, v1}, LX/0mv6;->A02(CCC)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "SM-G991B"

    const-string v3, "samsung"

    new-instance v0, LX/0m5l;

    invoke-direct {v0, v3, v1}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "SM-G991N"

    new-instance v0, LX/0m5l;

    invoke-direct {v0, v3, v1}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "SM-G996B"

    new-instance v0, LX/0m5l;

    invoke-direct {v0, v3, v1}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "SM-G996N"

    new-instance v0, LX/0m5l;

    invoke-direct {v0, v3, v1}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "SM-G998B"

    new-instance v0, LX/0m5l;

    invoke-direct {v0, v3, v1}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "SM-G998N"

    :goto_0
    new-instance v0, LX/0m5l;

    invoke-direct {v0, v3, v1}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const-string v2, "alps"

    const-string v1, "M4_Note"

    new-instance v0, LX/0m5l;

    invoke-direct {v0, v2, v1}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "HTC One M9"

    const-string v2, "HTC"

    new-instance v0, LX/0m5l;

    invoke-direct {v0, v2, v1}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "0PJA10"

    new-instance v0, LX/0m5l;

    invoke-direct {v0, v2, v1}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "HTC 0PJA10"

    new-instance v0, LX/0m5l;

    invoke-direct {v0, v2, v1}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "HTC_0PJA10"

    new-instance v0, LX/0m5l;

    invoke-direct {v0, v2, v1}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "HTC_M9u"

    new-instance v0, LX/0m5l;

    invoke-direct {v0, v2, v1}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "0PJA2"

    new-instance v0, LX/0m5l;

    invoke-direct {v0, v2, v1}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "HTC6535LRA"

    new-instance v0, LX/0m5l;

    invoke-direct {v0, v2, v1}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "HTC6535LVW"

    new-instance v0, LX/0m5l;

    invoke-direct {v0, v2, v1}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "ALP-L09"

    const-string v3, "Huawei"

    new-instance v0, LX/0m5l;

    invoke-direct {v0, v3, v1}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "ALP-L29"

    new-instance v0, LX/0m5l;

    invoke-direct {v0, v3, v1}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "ALP-AL00"

    new-instance v0, LX/0m5l;

    invoke-direct {v0, v3, v1}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "ALP-TL00"

    new-instance v0, LX/0m5l;

    invoke-direct {v0, v3, v1}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "BLP-L09"

    new-instance v0, LX/0m5l;

    invoke-direct {v0, v3, v1}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "BLP-L29"

    new-instance v0, LX/0m5l;

    invoke-direct {v0, v3, v1}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "BLP-AL00"

    new-instance v0, LX/0m5l;

    invoke-direct {v0, v3, v1}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "BLP-TL00"

    new-instance v0, LX/0m5l;

    invoke-direct {v0, v3, v1}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "Pixel"

    const-string v2, "Google"

    new-instance v0, LX/0m5l;

    invoke-direct {v0, v2, v1}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x64c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0m5l;

    invoke-direct {v0, v2, v1}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "Pixel 2"

    new-instance v0, LX/0m5l;

    invoke-direct {v0, v2, v1}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "Pixel 2 XL"

    new-instance v0, LX/0m5l;

    invoke-direct {v0, v2, v1}, LX/0m5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "Nexus 6P"

    goto/16 :goto_0
.end method
