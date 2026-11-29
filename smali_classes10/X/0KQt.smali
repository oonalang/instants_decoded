.class public abstract LX/0KQt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:LX/0B7A;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v0, 0x7f082bc7

    new-instance v4, LX/0B2u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0B2u;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f082bc8

    new-instance v3, LX/0B2u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0B2u;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    const/16 v0, 0x1f40

    new-instance v2, LX/0BGd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0BGd;->A01:LX/0B2u;

    iput-boolean v1, v2, LX/0BGd;->A03:Z

    iput v0, v2, LX/0BGd;->A00:I

    iput-object v3, v2, LX/0BGd;->A02:LX/0B2u;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "christmas"

    new-instance v1, LX/0B7A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0B7A;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0B7A;->A00:LX/0BGd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KQt;->A01:LX/0B7A;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0KQt;->A00:Ljava/util/List;

    return-void
.end method
