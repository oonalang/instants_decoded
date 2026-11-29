.class public LX/0C3F;
.super LX/0AtB;
.source ""


# direct methods
.method public constructor <init>(ILX/1Ozf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 536870912
    sget-object v2, LX/14wm;->NO_RECEIVER:Ljava/lang/Object;

    .line 536870913
    .line 536870914
    move-object v0, p2

    .line 536870915
    check-cast v0, LX/1da8;

    .line 536870916
    .line 536870917
    invoke-interface {v0}, LX/1da8;->CTM()Ljava/lang/Class;

    .line 536870918
    .line 536870919
    .line 536870920
    move-result-object v3

    .line 536870921
    instance-of v0, p2, LX/04Ac;

    .line 536870922
    .line 536870923
    xor-int/lit8 v6, v0, 0x1

    .line 536870924
    .line 536870925
    move-object v0, p0

    .line 536870926
    move v1, p1

    .line 536870927
    move-object v4, p3

    .line 536870928
    move-object v5, p4

    .line 536870929
    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    sget-object v2, LX/14wm;->NO_RECEIVER:Ljava/lang/Object;

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    invoke-direct/range {p0 .. p6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method
