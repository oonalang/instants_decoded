.class public final LX/0lkY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/07xo;

.field public A02:LX/07xo;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x16f

    new-instance v3, LX/014W;

    invoke-direct {v3, v0}, LX/014W;-><init>(I)V

    const/16 v0, 0x170

    new-instance v2, LX/014W;

    invoke-direct {v2, v0}, LX/014W;-><init>(I)V

    const/16 v1, 0x442

    new-instance v0, LX/0vbo;

    invoke-direct {v0, v1}, LX/0vbo;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0lkY;->A01:LX/07xo;

    iput-object v2, p0, LX/0lkY;->A02:LX/07xo;

    iput-object v0, p0, LX/0lkY;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
