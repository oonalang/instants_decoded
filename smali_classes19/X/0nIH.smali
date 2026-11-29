.class public final synthetic LX/0nIH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qhr;


# instance fields
.field public final synthetic A00:LX/0J83;


# direct methods
.method public synthetic constructor <init>(LX/0J83;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nIH;->A00:LX/0J83;

    return-void
.end method


# virtual methods
.method public final E5G(LX/0jmu;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/0rJh;

    new-instance v1, LX/0ffI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ffI;->A00:LX/0jmu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, LX/0rJh;->F3i(LX/0ffI;)V

    return-void
.end method
