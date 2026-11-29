.class public final synthetic LX/0RFm;
.super LX/05eu;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0RFm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RFm;

    invoke-direct {v0}, LX/0RFm;-><init>()V

    sput-object v0, LX/0RFm;->A00:LX/0RFm;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0NId;

    const-string v4, "<init>(I)V"

    const/4 v1, 0x0

    const-string v3, "<init>"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/05eu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    const/16 v4, 0x18

    new-instance v3, LX/0NId;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4, v2, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, v3, LX/0NId;->A01:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0NId;->A00:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
