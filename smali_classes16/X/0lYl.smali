.class public final LX/0lYl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/19yl;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0xa

    new-instance v2, LX/0Wxl;

    invoke-direct {v2, v0}, LX/0Wxl;-><init>(I)V

    const/16 v1, 0x441

    new-instance v0, LX/0vbo;

    invoke-direct {v0, v1}, LX/0vbo;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0lYl;->A01:LX/19yl;

    iput-object v0, p0, LX/0lYl;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
