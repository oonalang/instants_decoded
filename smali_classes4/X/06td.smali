.class public final LX/06td;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/06td;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06td;

    invoke-direct {v0}, LX/06td;-><init>()V

    sput-object v0, LX/06td;->A00:LX/06td;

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

    check-cast p1, LX/0RBK;

    check-cast p2, LX/0RBK;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p1}, LX/04sG;->A00(LX/0RBK;)I

    move-result v1

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p2}, LX/04sG;->A00(LX/0RBK;)I

    move-result v0

    invoke-static {v0, v1}, LX/0996;->A00(II)I

    move-result v0

    return v0
.end method
