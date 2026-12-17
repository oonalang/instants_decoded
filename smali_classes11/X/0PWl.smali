.class public final LX/0PWl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/10AB;

.field public A02:LX/10AB;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x57

    new-instance v2, LX/0BW7;

    invoke-direct {v2, v0}, LX/0BW7;-><init>(I)V

    const/16 v0, 0x46

    new-instance v1, LX/0QdP;

    invoke-direct {v1, v0}, LX/0QdP;-><init>(I)V

    const/16 v0, 0x12a

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0PWl;->A01:LX/10AB;

    iput-object v1, p0, LX/0PWl;->A02:LX/10AB;

    iput-object v0, p0, LX/0PWl;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
