.class public final LX/0WIf;
.super LX/0mch;
.source ""


# instance fields
.field public final synthetic A00:LX/04dV;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;LX/04dV;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0WIf;->A00:LX/04dV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mch;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
