.class public final LX/0jZ0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0nJo;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x371

    new-instance v2, LX/0Q41;

    invoke-direct {v2, v0}, LX/0Q41;-><init>(I)V

    const/16 v1, 0x372

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0jZ0;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0jZ0;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/0nJo;

    invoke-direct {v0, p0, v1}, LX/0nJo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0jZ0;->A00:LX/0nJo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jZ0;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0jZ0;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0jZ0;->A00:LX/0nJo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
