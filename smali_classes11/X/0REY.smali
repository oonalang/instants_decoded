.class public final LX/0REY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bad;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public final A00:LX/0EGB;


# direct methods
.method public constructor <init>(LX/0EGB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0REY;->A00:LX/0EGB;

    return-void
.end method


# virtual methods
.method public final AXe()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AXg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B0D()LX/0bpo;
    .locals 2

    iget-object v0, p0, LX/0REY;->A00:LX/0EGB;

    new-instance v1, LX/0REZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0REZ;->A01:LX/0EGB;

    const/4 v0, -0x1

    iput v0, v1, LX/0REZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
