.class public final LX/0IYO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0IYO;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x39

    new-instance v3, LX/0QdP;

    invoke-direct {v3, v0}, LX/0QdP;-><init>(I)V

    const/16 v0, 0x8b0

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const/16 v0, 0x8b1

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v1, LX/0IYO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IYO;->A02:LX/10AB;

    iput-object v2, v1, LX/0IYO;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0IYO;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0IYO;->A03:LX/0IYO;

    return-void
.end method
