.class public final LX/0B0z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ibo;


# static fields
.field public static final A00:LX/0B0z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0B0z;

    invoke-direct {v0}, LX/0B0z;-><init>()V

    sput-object v0, LX/0B0z;->A00:LX/0B0z;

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

    check-cast p1, LX/0CNT;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CNT;->A00:Ljava/util/List;

    return-object v0
.end method
