.class public final LX/0oID;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ut;


# static fields
.field public static final A00:LX/0oID;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oID;

    invoke-direct {v0}, LX/0oID;-><init>()V

    sput-object v0, LX/0oID;->A00:LX/0oID;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic D8V(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/0cPQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0cPQ;->A02:[B

    array-length v0, v0

    return v0
.end method
