.class public final LX/0LJp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/10Zq;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x28

    invoke-static {v0}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v1

    const/16 v0, 0x76

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RDv;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;)LX/0noF;

    move-result-object v0

    sput-object v0, LX/0LJp;->A01:LX/10Zq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0LJp;-><init>(Ljava/util/Collection;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0LJp;->A00:Ljava/util/Set;

    return-void
.end method
