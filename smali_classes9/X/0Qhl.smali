.class public final LX/0Qhl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ujm;


# static fields
.field public static final A00:LX/0Qhl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qhl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qhl;->A00:LX/0Qhl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic DeI(LX/0Tpb;LX/0MLj;I)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x32

    if-gt p3, v0, :cond_4

    const/16 v4, 0x14

    :cond_0
    :goto_0
    const/16 v1, 0x50

    const/16 v3, 0x12

    if-gt p3, v1, :cond_1

    const/16 v3, 0x10

    const/16 v0, 0x28

    const/4 v2, 0x1

    if-le p3, v0, :cond_2

    :cond_1
    const/4 v2, 0x2

    const/4 v0, 0x0

    if-gt p3, v1, :cond_3

    :cond_2
    const/4 v0, -0x2

    :cond_3
    new-instance v1, LX/0EPM;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object p1, v1, LX/0EPM;->A04:LX/0Tpb;

    iput v4, v1, LX/0EPM;->A00:I

    iput v3, v1, LX/0EPM;->A03:I

    iput v2, v1, LX/0EPM;->A01:I

    iput v0, v1, LX/0EPM;->A02:I

    iput-object p2, v1, LX/0EPM;->A05:LX/0MLj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/16 v0, 0x50

    const/16 v4, 0x18

    if-gt p3, v0, :cond_0

    const/16 v4, 0x16

    goto :goto_0
.end method
