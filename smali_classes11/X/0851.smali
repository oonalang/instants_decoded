.class public final LX/0851;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0oya;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BaK()I
    .locals 1

    const/16 v0, 0x85a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0255;->A02(LX/07ro;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final BfJ()LX/0pAF;
    .locals 2

    const/16 v0, 0x495

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/084o;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0pAF;

    return-object v0
.end method

.method public final DJo()LX/0pA7;
    .locals 2

    const/16 v0, 0x58d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/084v;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0pA7;

    return-object v0
.end method

.method public final DJp()D
    .locals 2

    const/16 v0, 0x294

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07ro;->A01(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final Dji()Z
    .locals 1

    const/16 v0, 0x85a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Dlx()Z
    .locals 1

    const/16 v0, 0x294

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
