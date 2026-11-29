.class public final LX/0EFS;
.super LX/0C5Y;
.source ""


# instance fields
.field public A00:LX/0Evh;

.field public A01:LX/0EsH;

.field public A02:LX/0ODT;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Evh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, p0, LX/0C5Y;->A00:I

    iput-object p1, p0, LX/0EFS;->A00:LX/0Evh;

    const/4 v1, 0x2

    new-instance v0, LX/039X;

    invoke-direct {v0, p0, v1}, LX/039X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0EFS;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 2

    iget-object v0, p0, LX/0EFS;->A01:LX/0EsH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0EsH;->Gsf()V

    :cond_0
    iget-object v0, p0, LX/0EFS;->A00:LX/0Evh;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Evh;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
