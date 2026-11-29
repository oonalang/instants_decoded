.class public final LX/0OBH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaV;


# static fields
.field public static final A00:LX/0OBH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OBH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OBH;->A00:LX/0OBH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AzR(LX/0FFH;)LX/0dAg;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/056u;

    invoke-direct {v1}, LX/0C5Y;-><init>()V

    iput-object p1, v1, LX/056u;->A01:LX/0FFH;

    invoke-static {}, LX/094S;->A00()LX/094Q;

    move-result-object v0

    iput-object v0, v1, LX/056u;->A00:LX/094Q;

    new-instance v0, LX/0DNG;

    invoke-direct {v0}, LX/0DNG;-><init>()V

    iput-object v0, v1, LX/056u;->A02:LX/0CZb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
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

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
