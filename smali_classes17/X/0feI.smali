.class public abstract LX/0feI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const v4, 0x7f08231f

    sget-object v1, LX/0ZNY;->A03:LX/0ZNY;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const v5, 0x7f13229e

    const-string v3, ""

    new-instance v0, LX/0T9O;

    invoke-direct/range {v0 .. v5}, LX/0T9O;-><init>(LX/0ZNY;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v8, 0x7f082887

    sget-object v5, LX/0ZNY;->A04:LX/0ZNY;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const v9, 0x7f13229a

    new-instance v1, LX/0T9O;

    move-object v4, v1

    move-object v7, v3

    invoke-direct/range {v4 .. v9}, LX/0T9O;-><init>(LX/0ZNY;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v11, 0x7f082756

    sget-object v8, LX/0ZNY;->A05:LX/0ZNY;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    const v12, 0x7f13229d

    new-instance v2, LX/0T9O;

    move-object v7, v2

    move-object v10, v3

    invoke-direct/range {v7 .. v12}, LX/0T9O;-><init>(LX/0ZNY;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v11, 0x7f08244c

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    const v12, 0x7f13229b

    const-string v10, "laugh"

    new-instance v3, LX/0T9O;

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, LX/0T9O;-><init>(LX/0ZNY;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v11, 0x7f0824ff

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    const v12, 0x7f13229c

    const-string v10, "love"

    new-instance v4, LX/0T9O;

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, LX/0T9O;-><init>(LX/0ZNY;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v11, 0x7f082458

    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    const v12, 0x7f13229f

    const-string v10, "sad"

    new-instance v5, LX/0T9O;

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, LX/0T9O;-><init>(LX/0ZNY;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v11, 0x7f082911

    sget-object v9, LX/0009;->A15:Ljava/lang/Integer;

    const v12, 0x7f1322a0

    const-string/jumbo v10, "thumbs up"

    new-instance v6, LX/0T9O;

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, LX/0T9O;-><init>(LX/0ZNY;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v11, 0x7f0826e8

    sget-object v9, LX/0009;->A0u:Ljava/lang/Integer;

    const v12, 0x7f132299

    const-string v10, "celebration"

    new-instance v7, LX/0T9O;

    invoke-direct/range {v7 .. v12}, LX/0T9O;-><init>(LX/0ZNY;Ljava/lang/Integer;Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v7}, [LX/0T9O;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0feI;->A00:Ljava/util/List;

    return-void
.end method
