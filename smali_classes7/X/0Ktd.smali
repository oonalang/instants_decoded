.class public final LX/0Ktd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0Ktd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ktd;

    invoke-direct {v0}, LX/0Ktd;-><init>()V

    sput-object v0, LX/0Ktd;->A00:LX/0Ktd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/007R;

    check-cast p2, LX/007R;

    iget-object v0, p1, LX/007R;->A05:LX/007W;

    iget v1, v0, LX/007W;->A00:I

    iget-object v0, p2, LX/007R;->A05:LX/007W;

    iget v0, v0, LX/007W;->A00:I

    invoke-static {v1, v0}, LX/0996;->A00(II)I

    move-result v0

    return v0
.end method
