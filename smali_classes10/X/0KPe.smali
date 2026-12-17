.class public final LX/0KPe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BV1;

.field public static final A01:LX/0BV1;

.field public static final A02:LX/0BV0;

.field public static final synthetic A03:LX/0KPe;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0KPe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KPe;->A03:LX/0KPe;

    const/4 v3, 0x0

    invoke-static {v3}, LX/0BV1;->A00(Lkotlin/jvm/functions/Function0;)LX/0BV1;

    move-result-object v0

    sput-object v0, LX/0KPe;->A00:LX/0BV1;

    const v2, 0x7f0812bc

    const v1, 0x7f132939

    new-instance v0, LX/0BV1;

    invoke-direct {v0, v3, v2, v1}, LX/0BV1;-><init>(Lkotlin/jvm/functions/Function0;II)V

    sput-object v0, LX/0KPe;->A01:LX/0BV1;

    const v0, 0x7f130e75

    new-instance v1, LX/0BV0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0BV0;->A01:I

    iput v0, v1, LX/0BV0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KPe;->A02:LX/0BV0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
