.class public final LX/0FET;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FET;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FET;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FET;->A00:LX/0FET;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0D:LX/06cm;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v4

    sget-object v3, LX/06cm;->A09:LX/06cm;

    const-string v2, "ClipsCreationShoppingSheetConfigImpl"

    const-string v1, "max_products_taggable"

    if-eq v4, v3, :cond_2

    invoke-static {p1, v1}, LX/002L;->A1a(LX/06cl;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "XDTClipsCreationShoppingSheetConfig"

    new-instance v1, Lcom/instagram/api/schemas/ClipsCreationShoppingSheetConfigImpl;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput v2, v1, Lcom/instagram/api/schemas/ClipsCreationShoppingSheetConfigImpl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {v1, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
