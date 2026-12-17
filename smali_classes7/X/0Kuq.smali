.class public final LX/0Kuq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final A00:LX/0Kuq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kuq;

    invoke-direct {v0}, LX/0Kuq;-><init>()V

    sput-object v0, LX/0Kuq;->A00:LX/0Kuq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic test(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/00cN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/00cN;->A06:LX/00cO;

    sget-object v0, LX/00cO;->A04:LX/00cO;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
