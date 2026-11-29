.class public final LX/0Ot6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zGm;


# static fields
.field public static final A00:LX/0Ot6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ot6;

    invoke-direct {v0}, LX/0Ot6;-><init>()V

    sput-object v0, LX/0Ot6;->A00:LX/0Ot6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0JhZ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0JhZ;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0JhZ;->A05:Ljava/util/List;

    new-instance v1, LX/0HDY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HDY;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0HDY;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
