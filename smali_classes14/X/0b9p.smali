.class public final LX/0b9p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ew;


# instance fields
.field public A00:LX/06ew;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final GF8(LX/06ex;)V
    .locals 3

    iget-object v2, p0, LX/0b9p;->A00:LX/06ew;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0b9p;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0A0y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0A0y;->A00:LX/06ex;

    iput-object v0, v1, LX/0A0y;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2, v1}, LX/06ew;->GF8(LX/06ex;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final GFE(LX/06ex;LX/07to;IIZ)V
    .locals 7

    iget-object v1, p0, LX/0b9p;->A00:LX/06ew;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0b9p;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0A0y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0A0y;->A00:LX/06ex;

    iput-object v0, v2, LX/0A0y;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, LX/06ew;->GFE(LX/06ex;LX/07to;IIZ)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
