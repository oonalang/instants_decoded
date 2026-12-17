.class public final LX/0slp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0slp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0slp;

    invoke-direct {v0}, LX/0slp;-><init>()V

    sput-object v0, LX/0slp;->A00:LX/0slp;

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

    check-cast p1, LX/0cOA;

    check-cast p2, LX/0cOA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0cOA;->A02:Ljava/util/Date;

    iget-object v0, p2, LX/0cOA;->A02:Ljava/util/Date;

    invoke-virtual {v1, v0}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    return v0
.end method
