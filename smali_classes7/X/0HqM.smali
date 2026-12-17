.class public final LX/0HqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvy;


# instance fields
.field public final synthetic A00:LX/0GjO;


# direct methods
.method public constructor <init>(LX/0GjO;)V
    .locals 0

    iput-object p1, p0, LX/0HqM;->A00:LX/0GjO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCf()V
    .locals 3

    iget-object v0, p0, LX/0HqM;->A00:LX/0GjO;

    iget-object v2, v0, LX/0GjO;->A1H:LX/0Mfv;

    new-instance v1, LX/09l0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method
