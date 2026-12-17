.class public final LX/0JEB;
.super LX/0a61;
.source ""


# instance fields
.field public final synthetic A00:LX/0XfB;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0XfB;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0JEB;->A00:LX/0XfB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0a61;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
