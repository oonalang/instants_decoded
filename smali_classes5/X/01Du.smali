.class public final LX/01Du;
.super LX/07dG;
.source ""


# instance fields
.field public final synthetic A00:LX/07ra;


# direct methods
.method public constructor <init>(LX/07ra;I)V
    .locals 1

    iput-object p1, p0, LX/01Du;->A00:LX/07ra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/07dG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
