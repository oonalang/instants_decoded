.class public final LX/0IfY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0IfY;


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0IfY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IfY;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0IfY;->A01:LX/0IfY;

    return-void
.end method


# virtual methods
.method public final A00(I)F
    .locals 2

    iget-object v1, p0, LX/0IfY;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v1, p1}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method
