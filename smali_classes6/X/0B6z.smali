.class public final LX/0B6z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ibo;


# static fields
.field public static final A00:LX/0B6z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0B6z;

    invoke-direct {v0}, LX/0B6z;-><init>()V

    sput-object v0, LX/0B6z;->A00:LX/0B6z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/07zE;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/07zE;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0RhT;->A04(Ljava/lang/Iterable;)LX/0RPm;

    move-result-object v0

    return-object v0
.end method
