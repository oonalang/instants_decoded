.class public final LX/0tAm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# static fields
.field public static final A00:LX/0tAm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tAm;

    invoke-direct {v0}, LX/0tAm;-><init>()V

    sput-object v0, LX/0tAm;->A00:LX/0tAm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0cGv;

    check-cast p2, LX/0cGv;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0cGv;->A00:LX/0Wqv;

    if-nez v2, :cond_0

    iget-object v2, p1, LX/0cGv;->A00:LX/0Wqv;

    :cond_0
    iget-object v0, p2, LX/0cGv;->A01:LX/0WKS;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0cGv;->A01:LX/0WKS;

    :cond_1
    new-instance v1, LX/0cGv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cGv;->A00:LX/0Wqv;

    iput-object v0, v1, LX/0cGv;->A01:LX/0WKS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
