.class public final LX/0rzo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0rzo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rzo;

    invoke-direct {v0}, LX/0rzo;-><init>()V

    sput-object v0, LX/0rzo;->A00:LX/0rzo;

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

    check-cast p1, LX/0AmV;

    check-cast p2, LX/0AmV;

    iget-object v0, p1, LX/0AmV;->A04:LX/0Zap;

    invoke-interface {v0}, LX/0Zap;->Cqg()I

    move-result v1

    iget-object v0, p2, LX/0AmV;->A04:LX/0Zap;

    invoke-interface {v0}, LX/0Zap;->Cqg()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method
