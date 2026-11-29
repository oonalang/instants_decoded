.class public final LX/0Wyy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07xo;

.field public A01:LX/07xp;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x1b

    new-instance v2, LX/0Leu;

    invoke-direct {v2, v0}, LX/0Leu;-><init>(I)V

    const/16 v1, 0x1c

    new-instance v0, LX/0465;

    invoke-direct {v0, v1}, LX/0465;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Wyy;->A01:LX/07xp;

    iput-object v0, p0, LX/0Wyy;->A00:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
