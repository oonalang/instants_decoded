.class public final LX/0TNH;
.super LX/0TO2;
.source ""


# instance fields
.field public final synthetic A00:LX/1APk;


# direct methods
.method public constructor <init>(LX/1APk;Ljava/util/ListIterator;)V
    .locals 1

    iput-object p1, p0, LX/0TNH;->A00:LX/1APk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LX/10wd;->A00:Ljava/util/Iterator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
