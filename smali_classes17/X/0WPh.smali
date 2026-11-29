.class public final LX/0WPh;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v2, 0x3

    iput-object p1, p0, LX/0WPh;->A00:Lkotlin/jvm/functions/Function0;

    const v1, 0x4eadc3f2    # 1.4576499E9f

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0WPh;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
