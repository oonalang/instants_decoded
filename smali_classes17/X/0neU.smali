.class public final LX/0neU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14gz;


# static fields
.field public static final A00:LX/0neU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0neU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0neU;->A00:LX/0neU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afj(LX/0450;)LX/0yfA;
    .locals 2

    new-instance v1, LX/0SuI;

    invoke-direct {v1}, LX/0C45;-><init>()V

    iput-object p1, v1, LX/0SuI;->A00:LX/0450;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic Frf(LX/0450;LX/14az;I)LX/0zdM;
    .locals 1

    invoke-static {p2}, LX/0EFx;->A00(LX/14az;)LX/0MVE;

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

    const/4 v0, -0x1

    return v0
.end method
