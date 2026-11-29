.class public final LX/0OBG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaV;


# static fields
.field public static final A00:LX/0OBG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OBG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OBG;->A00:LX/0OBG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AzR(LX/0FFH;)LX/0dAg;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0581;

    invoke-direct {v2}, LX/0C5Y;-><init>()V

    iput-object p1, v2, LX/0581;->A02:LX/0FFH;

    const/4 v1, 0x0

    invoke-static {}, LX/094S;->A01()LX/094Q;

    move-result-object v0

    iput-object v0, v2, LX/0581;->A00:LX/094Q;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/011T;->A0A(Ljava/lang/Object;F)LX/097Q;

    move-result-object v0

    iput-object v0, v2, LX/0581;->A01:LX/097Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final synthetic G6I(LX/0FFH;LX/0Xwn;I)LX/0dtn;
    .locals 1

    invoke-static {p2}, LX/0Hus;->A00(LX/0Xwn;)LX/0OBD;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
