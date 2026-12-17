.class public final LX/0P4B;
.super LX/0P4N;
.source ""


# instance fields
.field public final synthetic A00:LX/0xau;


# direct methods
.method public constructor <init>(LX/0xau;Ljava/util/ListIterator;)V
    .locals 1

    iput-object p1, p0, LX/0P4B;->A00:LX/0xau;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LX/0tby;->A00:Ljava/util/Iterator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
