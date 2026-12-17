.class public final LX/0Xpm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nag;


# instance fields
.field public final synthetic A00:LX/0N3h;


# direct methods
.method public constructor <init>(LX/0N3h;)V
    .locals 0

    iput-object p1, p0, LX/0Xpm;->A00:LX/0N3h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EfQ()V
    .locals 3

    iget-object v0, p0, LX/0Xpm;->A00:LX/0N3h;

    iget-object v2, v0, LX/0N3h;->A08:LX/0K9l;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0K9l;->A0L:Z

    iget-object v1, v2, LX/0K9l;->A0H:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0K9l;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
