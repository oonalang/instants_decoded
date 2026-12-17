.class public final LX/0Fer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/0Fer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fer;

    invoke-direct {v0}, LX/0Fer;-><init>()V

    sput-object v0, LX/0Fer;->A00:LX/0Fer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x78

    if-eq v1, v0, :cond_2

    const/16 v0, 0x79

    if-eq v1, v0, :cond_1

    const v0, 0x316d5e8a

    if-ne v1, v0, :cond_0

    const-string v1, "confidence"

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0005;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FaceCenterJsonHelper"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const-string v1, "y"

    goto :goto_1

    :cond_2
    const-string v1, "x"

    goto :goto_1

    :cond_3
    const-string v0, "x"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Float;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v2, Ljava/lang/Number;

    :goto_3
    const/4 v4, 0x0

    invoke-static {v2}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v3

    const-string v0, "y"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_4
    const-string v0, "confidence"

    invoke-static {v0, v5, v4}, LX/013P;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;F)F

    move-result v0

    new-instance v1, LX/00kC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/00kC;->A01:F

    iput v2, v1, LX/00kC;->A02:F

    iput v0, v1, LX/00kC;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    move-object v2, v0

    goto :goto_3

    :cond_6
    const-string v0, "JSON string for FaceCenter should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
