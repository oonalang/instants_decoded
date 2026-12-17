.class public final LX/0cOP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0cOP;


# instance fields
.field public A00:LX/14dz;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x209

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    new-instance v1, LX/0cOP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cOP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0cOP;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0cOP;->A02:LX/0cOP;

    return-void
.end method
