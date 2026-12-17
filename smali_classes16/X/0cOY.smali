.class public final LX/0cOY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0cOY;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function3;

.field public A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1b

    new-instance v2, LX/0mab;

    invoke-direct {v2, v0}, LX/0mab;-><init>(I)V

    const/16 v1, 0x1c

    new-instance v0, LX/0mab;

    invoke-direct {v0, v1}, LX/0mab;-><init>(I)V

    new-instance v1, LX/0cOY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cOY;->A01:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0cOY;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0cOY;->A02:LX/0cOY;

    return-void
.end method
