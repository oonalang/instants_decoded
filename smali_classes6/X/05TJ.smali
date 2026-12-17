.class public final LX/05TJ;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05TJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05TJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05TJ;->A00:LX/05TJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v7

    :cond_0
    move-object v5, v7

    move-object v4, v7

    move-object v2, v7

    move-object v8, v7

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v1, LX/06ck;->A09:LX/06ck;

    const-string v9, "product_image_id"

    const-string v10, "product_id"

    const-string v11, "photo"

    const-string v6, "merchant_id"

    const-string v0, "TaggedProductImageContentImpl"

    if-eq v3, v1, :cond_6

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x65b3e32

    if-eq v1, v0, :cond_4

    const v0, 0x2239f2f2

    if-eq v1, v0, :cond_3

    const v0, 0x687cca6b

    if-eq v1, v0, :cond_2

    const v0, 0x69f107cf

    if-ne v1, v0, :cond_1

    invoke-static {p1, v2, v9, v3}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    invoke-static {p1, v4, v10, v3}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {p1, v5, v6, v3}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_5

    move-object v8, v7

    goto :goto_1

    :cond_5
    sget-object v0, LX/017z;->A00:LX/017z;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    if-eqz v8, :cond_8

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v0, "XDTTaggedProductImageContent"

    new-instance v1, LX/04l4;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-wide v6, v1, LX/04l4;->A00:J

    iput-object v8, v1, LX/04l4;->A03:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    iput-wide v4, v1, LX/04l4;->A01:J

    iput-wide v2, v1, LX/04l4;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    invoke-static {v10, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v11, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v6, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {v9, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
