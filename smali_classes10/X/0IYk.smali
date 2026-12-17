.class public final LX/0IYk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0IYk;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/10AB;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x3a

    new-instance v3, LX/0QdP;

    invoke-direct {v3, v0}, LX/0QdP;-><init>(I)V

    const/16 v0, 0x8b2

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0IYk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IYk;->A01:LX/10AB;

    iput-object v2, v1, LX/0IYk;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/0IYk;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0IYk;->A03:LX/0IYk;

    return-void
.end method
