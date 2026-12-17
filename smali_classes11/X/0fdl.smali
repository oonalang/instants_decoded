.class public final LX/0fdl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# static fields
.field public static final A00:LX/0fdl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fdl;

    invoke-direct {v0}, LX/0fdl;-><init>()V

    sput-object v0, LX/0fdl;->A00:LX/0fdl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0N5k;

    check-cast p2, LX/0N5k;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-wide v3, p2, LX/0N5k;->A03:J

    iget-wide v1, p1, LX/0N5k;->A03:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p2, LX/0N5k;->A01:I

    iget v0, p1, LX/0N5k;->A01:I

    if-le v1, v0, :cond_1

    :cond_0
    return-object p2

    :cond_1
    return-object p1
.end method
