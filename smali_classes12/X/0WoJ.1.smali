.class public final LX/0WoJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ga1;


# instance fields
.field public A00:LX/0ga1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0RgB;->A00:LX/0ga1;

    iput-object v0, p0, LX/0WoJ;->A00:LX/0ga1;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, LX/0Wny;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v0, p0, LX/0WoJ;->A00:LX/0ga1;

    return-void

    :cond_0
    sget-object v0, LX/0RgB;->A00:LX/0ga1;

    goto :goto_0
.end method

.method public final ERp(LX/0NFC;)V
    .locals 1

    iget-object v0, p0, LX/0WoJ;->A00:LX/0ga1;

    invoke-interface {v0, p1}, LX/0ga1;->ERp(LX/0NFC;)V

    return-void
.end method
